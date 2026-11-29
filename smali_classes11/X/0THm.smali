.class public final LX/0THm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atn;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0THm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B6x(LX/05jm;)Z
    .locals 2

    check-cast p1, LX/0DSY;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0THm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0DSY;->A0I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
