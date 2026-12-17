.class public final LX/0jlZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/0yik;


# instance fields
.field public A00:Landroid/util/SparseBooleanArray;

.field public A01:LX/009j;

.field public A02:LX/0RBK;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nzC;

    invoke-direct {v0}, LX/0nzC;-><init>()V

    sput-object v0, LX/0jlZ;->A05:LX/0yik;

    return-void
.end method


# virtual methods
.method public final A00(LX/0m3A;I)I
    .locals 1

    iget-object v0, p0, LX/0jlZ;->A01:LX/009j;

    invoke-virtual {v0, p1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBK;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0RBK;->A05:I

    return v0

    :cond_0
    return p2
.end method

.method public final A01()LX/0RBK;
    .locals 2

    sget-object v1, LX/0m3A;->A04:LX/0m3A;

    iget-object v0, p0, LX/0jlZ;->A01:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RBK;

    return-object v0
.end method
