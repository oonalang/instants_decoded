.class public final LX/0loP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0loP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0loP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0loP;->A00:LX/0loP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;
    .locals 9

    const/4 v6, 0x0

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v8, 0x1

    move-object v1, p0

    move-object v3, p1

    move v5, p2

    move v7, p3

    move-object v4, v2

    move p0, v6

    invoke-virtual/range {v0 .. v9}, LX/0aHb;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;)Landroid/view/View;
    .locals 6

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v4, v3

    move p0, v5

    invoke-virtual/range {v0 .. v6}, LX/0aHb;->A0D(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0RFQ;I)V
    .locals 3

    iget-object v0, p1, LX/0RFQ;->A04:LX/0G6P;

    invoke-static {v0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0RFQ;->A04:LX/0G6P;

    const/4 v0, 0x0

    invoke-static {v2, v1, p2, v0}, LX/0loP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0RFQ;->A03(Landroid/view/View;)V

    return-void
.end method
