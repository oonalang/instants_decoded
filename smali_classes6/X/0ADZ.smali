.class public final LX/0ADZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ADZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ADZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ADZ;->A00:LX/0ADZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/07rU;LX/07rV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 6

    invoke-static {p0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v1

    invoke-virtual {v1, p8}, LX/0AME;->A08(I)V

    if-eqz p4, :cond_0

    invoke-virtual {v1, p4}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    :cond_0
    const/16 v3, 0x9

    new-instance v2, LX/08QA;

    move-object v4, p1

    move-object v5, p2

    move-object p0, p3

    move-object p1, p5

    invoke-direct/range {v2 .. v7}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, p9}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 p2, 0xa

    new-instance p1, LX/08QA;

    move-object p3, v4

    move-object p4, v5

    move-object p5, p0

    invoke-direct/range {p1 .. p6}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move/from16 v2, p10

    invoke-virtual {v1, p1, v0, v2}, LX/0AME;->A0K(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v0, 0x7f131e76

    const/16 v3, 0xb

    new-instance v2, LX/08QA;

    move-object p1, p7

    invoke-direct/range {v2 .. v7}, LX/08QA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    sget-object v1, LX/07q4;->A08:LX/07q4;

    const/4 v0, 0x0

    invoke-static {v4, v1, v5, v0, p0}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
