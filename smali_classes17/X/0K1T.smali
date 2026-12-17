.class public abstract LX/0K1T;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00At;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00AD;->A00:LX/00At;

    const/4 v1, 0x6

    new-instance v0, LX/00At;

    invoke-direct {v0, v1}, LX/00At;-><init>(I)V

    iput-object v0, p0, LX/0K1T;->A00:LX/00At;

    return-void
.end method
