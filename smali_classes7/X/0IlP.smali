.class public final LX/0IlP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IlP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IlP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IlP;->A00:LX/0IlP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 4

    invoke-static {p1}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, p1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.model.userpay.SubscriptionsStickerModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0InP;

    new-instance v1, LX/0WmS;

    invoke-direct {v1, v3, v2}, LX/0WmS;-><init>(Landroid/content/Context;LX/0InP;)V

    iget-object v0, v1, LX/0WmS;->A00:LX/01Q0;

    invoke-virtual {v0}, LX/01Q0;->A01()V

    return-object v1
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f135ff0

    invoke-static {v2, v1, v0}, LX/0DbR;->A00(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
