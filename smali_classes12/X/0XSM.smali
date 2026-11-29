.class public final LX/0XSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ffn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/00Cc;
    .locals 1

    sget-object v0, LX/0PXS;->A00:LX/0Sjr;

    invoke-virtual {v0}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/00Cc;

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AMb(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/0XSM;->A00()LX/00Cc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AMs(Ljava/lang/Iterable;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0XSM;->A00()LX/00Cc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00Cc;->A0A(Ljava/lang/Iterable;)Z

    return-void
.end method

.method public final synthetic APy(LX/0REu;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gik()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
