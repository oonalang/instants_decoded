.class public final LX/0hGM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00Ac;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x32

    new-instance v0, LX/00Ac;

    invoke-direct {v0, v1}, LX/00Ac;-><init>(I)V

    iput-object v0, p0, LX/0hGM;->A00:LX/00Ac;

    return-void
.end method
