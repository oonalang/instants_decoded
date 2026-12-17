.class public final LX/0bnm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndA;


# instance fields
.field public final synthetic A00:LX/0mkd;


# direct methods
.method public constructor <init>(LX/0mkd;)V
    .locals 0

    iput-object p1, p0, LX/0bnm;->A00:LX/0mkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0bnm;->A00:LX/0mkd;

    invoke-interface {v0, p1}, LX/0mkd;->test(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
