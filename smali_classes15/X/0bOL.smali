.class public final LX/0bOL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0yAM;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0yAM;

    invoke-direct {v0, v1}, LX/0yAM;-><init>(I)V

    iput-object v0, p0, LX/0bOL;->A00:LX/0yAM;

    return-void
.end method
