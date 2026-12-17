.class public abstract LX/0HXp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v2, -0x1f0e

    const v1, -0x5ccc98

    const/16 v0, -0x421c

    new-instance v7, LX/0IWP;

    invoke-direct {v7, v0, v2, v1}, LX/0IWP;-><init>(III)V

    const v2, -0x2c0808

    const v1, -0xcc8f5d

    const v0, -0x372401

    new-instance v6, LX/0IWP;

    invoke-direct {v6, v0, v2, v1}, LX/0IWP;-><init>(III)V

    const/16 v2, -0xd36

    const v1, -0x6d8ed2

    const/16 v0, -0x2338

    new-instance v5, LX/0IWP;

    invoke-direct {v5, v0, v2, v1}, LX/0IWP;-><init>(III)V

    const v2, -0xf1a01

    const v1, -0x98cc5d

    const v0, -0x283701

    new-instance v4, LX/0IWP;

    invoke-direct {v4, v0, v2, v1}, LX/0IWP;-><init>(III)V

    const v3, -0x1d0725

    const v2, -0xd578bb

    const v1, -0x401427

    new-instance v0, LX/0IWP;

    invoke-direct {v0, v1, v3, v2}, LX/0IWP;-><init>(III)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/0IWP;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0HXp;->A00:LX/06af;

    return-void
.end method
