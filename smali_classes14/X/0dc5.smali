.class public final LX/0dc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fbn;


# instance fields
.field public final synthetic A00:LX/0a3z;


# direct methods
.method public constructor <init>(LX/0a3z;)V
    .locals 0

    iput-object p1, p0, LX/0dc5;->A00:LX/0a3z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dyw(LX/0N2Y;)V
    .locals 14

    iget-object v11, p0, LX/0dc5;->A00:LX/0a3z;

    iget-object v12, p1, LX/0N2Y;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/0N2Y;->A00:Landroid/view/ViewGroup;

    iget-object v2, p1, LX/0N2Y;->A01:LX/0R0J;

    const/16 v0, 0x29

    new-instance v1, LX/088X;

    invoke-direct {v1, v2, v0}, LX/088X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0a3z;->A06:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, LX/0a3z;->A01:LX/00ll;

    invoke-static {v0}, LX/0881;->A1Z(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0a3z;->A07:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0a3z;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, LX/0a3z;->A01(LX/0a3z;)V

    const/16 v0, 0x35

    new-instance v9, LX/0ivl;

    invoke-direct {v9, v1, v11, v12, v0}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v7, v11, LX/0a3z;->A05:LX/0TQL;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iput-object v6, v11, LX/0a3z;->A05:LX/0TQL;

    iget-object v8, v7, LX/0TQL;->A01:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_5

    iget-object v0, v7, LX/0TQL;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v7, LX/0TQL;->A00:J

    iget-object v2, v11, LX/0a3z;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v2, v0, v4

    if-nez v2, :cond_5

    iput-object v6, v7, LX/0TQL;->A01:Landroid/graphics/Bitmap;

    move-object v6, v8

    :cond_0
    :goto_1
    iget-object v0, v11, LX/0a3z;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SLH;

    if-nez v1, :cond_3

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {v11}, LX/0a3z;->A02(LX/0a3z;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_9

    iget-object v0, v11, LX/0a3z;->A03:LX/0M35;

    invoke-virtual {v0, v1}, LX/0M35;->A0F(LX/0SLH;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_4

    invoke-static {v6, v11, v12, v9}, LX/0a3z;->A00(Landroid/graphics/Bitmap;LX/0a3z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    new-instance v10, LX/0Syu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0Syu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v11, LX/0a3z;->A04:LX/0Syu;

    iget-object v2, v11, LX/0a3z;->A02:LX/0Xit;

    const/16 v13, 0x1c

    new-instance v8, LX/0jfm;

    invoke-direct/range {v8 .. v13}, LX/0jfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x39

    new-instance v0, LX/0ism;

    invoke-direct {v0, v1, v9, v11, v10}, LX/0ism;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0, v8}, LX/0Xit;->A00(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0hB7;

    move-result-object v1

    iget-object v0, v11, LX/0a3z;->A04:LX/0Syu;

    if-ne v0, v10, :cond_2

    iput-object v1, v10, LX/0Syu;->A01:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_5
    iget-object v0, v7, LX/0TQL;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    iput-object v6, v7, LX/0TQL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0TQL;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    iput-object v6, v7, LX/0TQL;->A01:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_8
    invoke-virtual {v11, v12}, LX/0a3z;->A04(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    invoke-virtual {v9}, LX/0ivl;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final Fb7(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dc5;->A00:LX/0a3z;

    invoke-virtual {v0, p1}, LX/0a3z;->A04(Ljava/lang/String;)V

    return-void
.end method

.method public final FzJ(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/0dc5;->A00:LX/0a3z;

    iget-object v1, v4, LX/0a3z;->A05:LX/0TQL;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TQL;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0TQL;->A03:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-wide v1, v1, LX/0TQL;->A00:J

    iget-object v0, v4, LX/0a3z;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/0a3z;->A03(LX/0a3z;)V

    iget-object v0, v4, LX/0a3z;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SLH;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0a3z;->A03:LX/0M35;

    invoke-virtual {v0, v1}, LX/0M35;->A0F(LX/0SLH;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0TQL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0TQL;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0a3z;->A05:LX/0TQL;

    new-instance v3, LX/0fdz;

    invoke-direct {v3, p1, v2, v4}, LX/0fdz;-><init>(Landroid/view/ViewGroup;LX/0TQL;LX/0a3z;)V

    const/16 v1, 0x4d

    new-instance v0, LX/0iul;

    invoke-direct {v0, v1, v4, v3}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TQL;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0a3z;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
