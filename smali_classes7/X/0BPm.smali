.class public final LX/0BPm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v2

    const v0, 0x7f04073f

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f040739

    invoke-static {p1, v2, v0, v1}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    new-instance v4, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v4, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    invoke-static {p1}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v2

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f04073a

    const v3, 0x7f04073a

    invoke-static {p1, v2, v0, v1}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    new-instance v5, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v5, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    invoke-static {p1}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v1

    const v2, 0x7f040720

    invoke-static {p1, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v3, v0}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    new-instance v6, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v6, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    invoke-static {p1}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v1

    const v0, 0x7f04072a

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    new-instance v7, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v7, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    invoke-static {p1}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v2

    sget-object v1, LX/0Aff;->A01:[I

    const/4 v0, 0x6

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0DmN;->A04([I)V

    new-instance v8, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v8, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    new-instance v3, LX/0DmN;

    invoke-direct {v3}, LX/0DmN;-><init>()V

    const v2, 0x7f040734

    invoke-static {p1, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v3, v0}, LX/0DmN;->A02(Landroid/content/Context;LX/0DmN;I)V

    const v1, 0x7f04072d

    invoke-static {p1, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v3, v1, v0}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    new-instance v9, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v9, v3}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    invoke-static {p1}, LX/0DmN;->A00(Landroid/content/Context;)LX/0DmN;

    move-result-object v1

    invoke-static {p1, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, v1, v2, v0}, LX/0DmN;->A03(Landroid/content/Context;LX/0DmN;II)V

    new-instance v10, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v10, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0DmN;)V

    filled-new-array/range {v4 .. v10}, [Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v0

    invoke-static {v0}, LX/04vt;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
