.class public abstract LX/0F8U;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00At;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v8, LX/0D5E;->A0I:LX/0D66;

    iget v7, v8, LX/0D76;->A00:I

    shl-int/lit8 v2, v7, 0x6

    or-int v6, v7, v2

    new-instance v5, LX/0G2S;

    invoke-direct {v5, v8}, LX/0G2S;-><init>(LX/0D76;)V

    sget-object v1, LX/0D5E;->A02:LX/0D76;

    const/16 v0, 0x4c0

    or-int/2addr v7, v0

    new-instance v4, LX/0D79;

    invoke-direct {v4, v8, v1}, LX/0D79;-><init>(LX/0D76;LX/0D76;)V

    or-int/lit8 v3, v2, 0x13

    new-instance v2, LX/0D79;

    invoke-direct {v2, v1, v8}, LX/0D79;-><init>(LX/0D76;LX/0D76;)V

    sget-object v0, LX/00AD;->A00:LX/00At;

    const/4 v1, 0x6

    new-instance v0, LX/00At;

    invoke-direct {v0, v1}, LX/00At;-><init>(I)V

    invoke-virtual {v0, v6, v5}, LX/00At;->A0A(ILjava/lang/Object;)V

    invoke-virtual {v0, v7, v4}, LX/00At;->A0A(ILjava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, LX/00At;->A0A(ILjava/lang/Object;)V

    sput-object v0, LX/0F8U;->A00:LX/00At;

    return-void
.end method
