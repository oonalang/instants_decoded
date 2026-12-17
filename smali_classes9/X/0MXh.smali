.class public final LX/0MXh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0NBi;)V
    .locals 1

    const v0, 0x2008b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MXh;

    invoke-virtual {v0, p0}, LX/0MXh;->A01(LX/0NBi;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0NBi;)V
    .locals 1

    new-instance v0, LX/0MzK;

    invoke-direct {v0, p1}, LX/0MzK;-><init>(LX/0NBi;)V

    invoke-virtual {v0}, LX/0MzK;->A04()Z

    return-void
.end method
