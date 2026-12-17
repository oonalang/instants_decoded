.class public final LX/0TkE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bnV;

.field public final A01:LX/06ge;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    new-instance v0, LX/06ge;

    invoke-direct {v0, v1}, LX/06ge;-><init>(I)V

    iput-object v0, p0, LX/0TkE;->A01:LX/06ge;

    return-void
.end method
