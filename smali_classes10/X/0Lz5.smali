.class public final LX/0Lz5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Lz5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lz5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Lz5;->A00:LX/0Lz5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0BC5;Ljava/lang/String;Ljava/lang/String;)LX/0CMt;
    .locals 5

    move-object v2, p0

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p2}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    if-nez p0, :cond_1

    sget-object v2, LX/0BC5;->A08:LX/0BC5;

    :cond_1
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    new-instance v0, LX/0Aw3;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0Aw3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0CMt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CMt;->A00:LX/0Aw3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/os/Bundle;LX/0BC5;Z)V
    .locals 2

    const-string v0, "arg_has_no_insights"

    invoke-virtual {p0, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0BC5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "arg_ufi_likes"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p1, LX/0BC5;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "arg_ufi_comments"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p1, LX/0BC5;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "arg_ufi_saves"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p1, LX/0BC5;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "arg_ufi_shares"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p1, LX/0BC5;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "arg_ufi_reposts"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A03(Landroid/os/Bundle;)LX/0BC5;
    .locals 5

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    const-string v0, "arg_has_no_insights"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "arg_ufi_likes"

    invoke-static {p1, v0}, LX/0Lz5;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "arg_ufi_comments"

    invoke-static {p1, v0}, LX/0Lz5;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "arg_ufi_saves"

    invoke-static {p1, v0}, LX/0Lz5;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "arg_ufi_shares"

    invoke-static {p1, v0}, LX/0Lz5;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "arg_ufi_reposts"

    invoke-static {p1, v0}, LX/0Lz5;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0FhC;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0BC5;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
