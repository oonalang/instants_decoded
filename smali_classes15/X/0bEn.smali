.class public final LX/0bEn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00dH;


# direct methods
.method public constructor <init>(LX/00dH;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/0bEn;->A00:LX/00dH;

    return-void

    :cond_0
    invoke-static {}, LX/0898;->A0Y()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
