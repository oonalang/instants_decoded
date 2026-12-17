.class public final LX/0bPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0C4R;

.field public final synthetic A02:LX/10AB;


# direct methods
.method public constructor <init>(LX/0C4R;LX/10AB;I)V
    .locals 0

    iput-object p1, p0, LX/0bPN;->A01:LX/0C4R;

    iput-object p2, p0, LX/0bPN;->A02:LX/10AB;

    iput p3, p0, LX/0bPN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYr(ILandroid/graphics/Bitmap;)V
    .locals 8

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bPN;->A01:LX/0C4R;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v5, p0, LX/0bPN;->A02:LX/10AB;

    iget v7, p0, LX/0bPN;->A00:I

    const/4 v4, 0x0

    new-instance v1, LX/0Lfw;

    move v6, p1

    invoke-direct/range {v1 .. v7}, LX/0Lfw;-><init>(Landroid/graphics/Bitmap;LX/0C4R;LX/07nn;LX/10AB;II)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
