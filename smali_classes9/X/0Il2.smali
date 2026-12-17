.class public abstract LX/0Il2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;LX/0Xi0;LX/0aH1;)LX/0IBX;
    .locals 7

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, LX/0aH1;->A0L(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b2fd6

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :goto_0
    const/16 v0, 0x30

    invoke-virtual {p2, v0}, LX/0aH1;->A09(I)LX/0aH1;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0aH1;->A0H()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object v6, v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {v3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v5, v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    :goto_2
    const-string v2, ""

    const/16 v0, 0x24

    invoke-static {p2, v2, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0NdG;

    invoke-direct {v3, v0, p0, p1, p2}, LX/0NdG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "default"

    const/16 v0, 0x28

    invoke-static {p2, v2, v0}, LX/01Z1;->A0n(LX/0aH1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0IBX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0IBX;->A02:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/0IBX;->A00:Landroid/content/DialogInterface$OnClickListener;

    iput-object v0, v2, LX/0IBX;->A05:Ljava/lang/String;

    iput-object v6, v2, LX/0IBX;->A01:Landroid/util/SparseArray;

    iput-object v5, v2, LX/0IBX;->A03:Ljava/lang/Integer;

    iput-object v1, v2, LX/0IBX;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
