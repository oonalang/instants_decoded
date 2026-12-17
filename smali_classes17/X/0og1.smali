.class public final LX/0og1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0og1;->$t:I

    iput-object p2, p0, LX/0og1;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0og1;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0og1;->$t:I

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0og1;->A01:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0og1;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0og1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, p0, LX/0og1;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, p1}, LX/07hS;->A00(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2, v0, v1}, LX/06jN;->A00(Landroid/content/Context;Landroid/view/View;Z)V

    return-object v0
.end method
