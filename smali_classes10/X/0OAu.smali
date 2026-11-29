.class public final LX/0OAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RatingBar$OnRatingBarChangeListener;


# instance fields
.field public final synthetic A00:LX/0Rck;

.field public final synthetic A01:LX/0FHw;


# direct methods
.method public constructor <init>(LX/0Rck;LX/0FHw;)V
    .locals 0

    iput-object p1, p0, LX/0OAu;->A00:LX/0Rck;

    iput-object p2, p0, LX/0OAu;->A01:LX/0FHw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRatingChanged(Landroid/widget/RatingBar;FZ)V
    .locals 4

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "rating"

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    sget-object v2, LX/0GD8;->A05:LX/0GD8;

    :goto_0
    iget-object v1, p0, LX/0OAu;->A00:LX/0Rck;

    iget-object v0, p0, LX/0OAu;->A01:LX/0FHw;

    invoke-interface {v1, v2, v0, v3}, LX/0Rck;->FT8(LX/0GD8;LX/0WvM;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v2, LX/0GD8;->A06:LX/0GD8;

    goto :goto_0
.end method
