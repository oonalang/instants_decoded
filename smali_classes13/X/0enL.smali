.class public final LX/0enL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DYd;

.field public final synthetic A01:LX/0HqH;


# direct methods
.method public constructor <init>(LX/0DYd;LX/0HqH;)V
    .locals 0

    iput-object p1, p0, LX/0enL;->A00:LX/0DYd;

    iput-object p2, p0, LX/0enL;->A01:LX/0HqH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0enL;->A00:LX/0DYd;

    iget-object v1, v2, LX/0DYd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p0, LX/0enL;->A01:LX/0HqH;

    iget-object v0, v0, LX/0HqH;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0437;->A19(Landroid/widget/TextView;LX/0DYd;Ljava/lang/Integer;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, LX/0DYd;->A05(LX/0DYd;F)V

    return-void
.end method
