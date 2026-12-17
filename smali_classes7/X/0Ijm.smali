.class public final LX/0Ijm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0Ijm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ijm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ijm;->A00:LX/0Ijm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0BMj;->A00:Landroid/content/Context;

    iget-object v2, p1, LX/0BMj;->A05:LX/006N;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.reaction.model.ReactionStickerClientModel"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Ink;

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/0Wov;

    invoke-direct/range {v0 .. v5}, LX/0Wov;-><init>(Landroid/content/Context;LX/0Ink;LX/0Y1A;ZZ)V

    return-object v0
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A04:LX/0DbR;

    iget-object v1, p1, LX/09Ga;->A00:Landroid/content/Context;

    const v0, 0x7f13543d

    invoke-static {v1, v2, v0}, LX/0DbR;->A00(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
