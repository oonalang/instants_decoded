.class public final LX/0XRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ffn;


# instance fields
.field public A00:LX/00Cc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AMb(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0XRm;->A00:LX/00Cc;

    if-nez v0, :cond_0

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v0

    iput-object v0, p0, LX/0XRm;->A00:LX/00Cc;

    :cond_0
    invoke-virtual {v0, p1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AMs(Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XRm;->A00:LX/00Cc;

    if-nez v0, :cond_0

    invoke-static {}, LX/0267;->A0b()LX/00Cc;

    move-result-object v0

    iput-object v0, p0, LX/0XRm;->A00:LX/00Cc;

    :cond_0
    invoke-virtual {v0, p1}, LX/00Cc;->A0A(Ljava/lang/Iterable;)Z

    return-void
.end method

.method public final synthetic APy(LX/0REu;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gik()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
