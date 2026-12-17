.class public final LX/0BTk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0DmR;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f133ec0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0oh0;

    invoke-direct {v0, p2, v1}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/0AH7;->A00(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0565;

    move-result-object v2

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const/16 v1, 0x22

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v1, v2, p4}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3, v0}, LX/0DmR;->A04(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
