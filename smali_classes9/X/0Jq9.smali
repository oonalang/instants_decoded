.class public abstract LX/0Jq9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0aav;)LX/0Erv;
    .locals 5

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x13

    new-instance v3, LX/0Spe;

    invoke-direct {v3, p1, v0}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1360f5    # 1.9589995E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0Erv;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0Erv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
