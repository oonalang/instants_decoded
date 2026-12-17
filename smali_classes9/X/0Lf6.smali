.class public final LX/0Lf6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:LX/0Lf6;

.field public static final A06:LX/0MhN;


# instance fields
.field public A00:LX/0kJp;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MhN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Lf6;->A06:LX/0MhN;

    return-void
.end method


# virtual methods
.method public final A00(LX/000W;)V
    .locals 3

    iget-boolean v0, p0, LX/0Lf6;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Lf6;->A04:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Njt;

    invoke-direct {v0, p0, v1}, LX/0Njt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    return-void
.end method
