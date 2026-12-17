.class public final LX/0VAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/006w;


# static fields
.field public static final A00:LX/0VAy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VAy;

    invoke-direct {v0}, LX/0VAy;-><init>()V

    sput-object v0, LX/0VAy;->A00:LX/0VAy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVn(Landroid/view/View;LX/00Xe;)LX/00Xe;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x207

    invoke-static {p2, v0}, LX/0254;->A0A(LX/00Xe;I)LX/00Pj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget v0, v0, LX/00Pj;->A00:I

    add-int/2addr v1, v0

    invoke-static {p1, v1}, LX/011V;->A0p(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    return-object p2
.end method
