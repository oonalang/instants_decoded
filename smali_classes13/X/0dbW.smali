.class public final LX/0dbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAK;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0dbW;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final DJr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dbW;->A00:Ljava/lang/String;

    return-object v0
.end method
