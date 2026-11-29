.class public final LX/0lBP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/00gf;

.field public A03:LX/00go;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public final A06:LX/0hGQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0hGQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0lBP;->A06:LX/0hGQ;

    const/4 v0, -0x1

    iput v0, p0, LX/0lBP;->A00:I

    return-void
.end method

.method public static final A00(LX/0lBP;Z)V
    .locals 3

    iget-object v1, p0, LX/0lBP;->A03:LX/00go;

    iget-object v0, p0, LX/0lBP;->A02:LX/00gf;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/00go;->A0p(LX/00gf;)V

    :cond_0
    iget-object v0, p0, LX/0lBP;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/00go;->A0w(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/0lBP;->A03:LX/00go;

    iput-object v2, p0, LX/0lBP;->A02:LX/00gf;

    iput-object v2, p0, LX/0lBP;->A01:Landroidx/fragment/app/Fragment;

    iput-object v2, p0, LX/0lBP;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/0lBP;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, LX/0lBP;->A00:I

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0lBP;->A06:LX/0hGQ;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hGQ;->A01:Z

    iput-object v2, v1, LX/0hGQ;->A00:Landroidx/fragment/app/Fragment;

    :cond_2
    return-void
.end method
