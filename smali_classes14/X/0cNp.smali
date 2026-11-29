.class public final LX/0cNp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Zaz;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0cNp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0cNp;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Cyz()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0cNp;->A00:Landroid/content/Context;

    const v0, 0x7f134871

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DnC()Z
    .locals 1

    iget-object v0, p0, LX/0cNp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final Dto()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0cNp;->A00:Landroid/content/Context;

    const v0, 0x7f134874

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final FwD(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p1, p2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cNp;->A00:Landroid/content/Context;

    const v0, 0x7f134870

    invoke-static {v1, p1, p2, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GBK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0cNp;->A00:Landroid/content/Context;

    const v0, 0x7f134872

    invoke-static {v1, p1, p2, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GBO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0cNp;->A00:Landroid/content/Context;

    const v0, 0x7f134873

    invoke-static {v1, p1, p2, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
