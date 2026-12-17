.class public final LX/0Bmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iwm;


# instance fields
.field public final synthetic A00:LX/07r3;

.field public final synthetic A01:LX/03Xl;

.field public final synthetic A02:LX/0Iwm;

.field public final synthetic A03:LX/0Bmv;


# direct methods
.method public constructor <init>(LX/07r3;LX/03Xl;LX/0Iwm;LX/0Bmv;)V
    .locals 0

    iput-object p3, p0, LX/0Bmm;->A02:LX/0Iwm;

    iput-object p4, p0, LX/0Bmm;->A03:LX/0Bmv;

    iput-object p2, p0, LX/0Bmm;->A01:LX/03Xl;

    iput-object p1, p0, LX/0Bmm;->A00:LX/07r3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CVl()LX/04MP;
    .locals 7

    iget-object v0, p0, LX/0Bmm;->A02:LX/0Iwm;

    invoke-interface {v0}, LX/0Iwm;->CVl()LX/04MP;

    move-result-object v3

    iget-object v4, p0, LX/0Bmm;->A03:LX/0Bmv;

    iget-object v5, p0, LX/0Bmm;->A01:LX/03Xl;

    iget-object v2, p0, LX/0Bmm;->A00:LX/07r3;

    const/16 v1, 0xd

    new-instance v0, LX/0ASr;

    invoke-direct/range {v0 .. v5}, LX/0ASr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v3, LX/04MP;->A00:I

    iget v6, v3, LX/04MP;->A01:I

    iget-object v2, v3, LX/04MP;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v4, v3, LX/04MP;->A04:Ljava/lang/String;

    new-instance v1, LX/04MP;

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, LX/04MP;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    return-object v1
.end method

.method public final isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/0Bmm;->A02:LX/0Iwm;

    invoke-interface {v0}, LX/0Iwm;->isEnabled()Z

    move-result v0

    return v0
.end method
