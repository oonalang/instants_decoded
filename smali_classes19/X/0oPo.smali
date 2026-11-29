.class public final LX/0oPo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rAv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0rAv;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    iput p4, p0, LX/0oPo;->$t:I

    iput-object p2, p0, LX/0oPo;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0oPo;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0oPo;->A02:Ljava/lang/Object;

    if-eqz p4, :cond_0

    iput-boolean p5, p0, LX/0oPo;->A04:Z

    iput-boolean p6, p0, LX/0oPo;->A03:Z

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-boolean p5, p0, LX/0oPo;->A03:Z

    iput-boolean p6, p0, LX/0oPo;->A04:Z

    goto :goto_0
.end method


# virtual methods
.method public final F4r(Ljava/lang/Integer;)V
    .locals 6

    iget v0, p0, LX/0oPo;->$t:I

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oPo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rAv;

    if-eqz v0, :cond_0

    new-instance v0, LX/0ouW;

    invoke-direct {v0, v1, p1}, LX/0ouW;-><init>(LX/0rAv;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0oPo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0oPo;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0oPo;->A04:Z

    iget-boolean v5, p0, LX/0oPo;->A03:Z

    new-instance v0, LX/0pDD;

    invoke-direct/range {v0 .. v5}, LX/0pDD;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_0
    invoke-static {v0}, LX/03dr;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0otx;

    invoke-direct {v0, v1, p1}, LX/0otx;-><init>(LX/0rAv;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0oPo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0oPo;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0oPo;->A03:Z

    iget-boolean v5, p0, LX/0oPo;->A04:Z

    new-instance v0, LX/0pDB;

    invoke-direct/range {v0 .. v5}, LX/0pDB;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_0
.end method

.method public final FhV(Ljava/lang/Integer;)V
    .locals 6

    iget v0, p0, LX/0oPo;->$t:I

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oPo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rAv;

    if-eqz v0, :cond_0

    new-instance v0, LX/0our;

    invoke-direct {v0, v1, p1}, LX/0our;-><init>(LX/0rAv;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0oPo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0oPo;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0oPo;->A04:Z

    iget-boolean v5, p0, LX/0oPo;->A03:Z

    new-instance v0, LX/0pDF;

    invoke-direct/range {v0 .. v5}, LX/0pDF;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_0
    invoke-static {v0}, LX/03dr;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/0ouU;

    invoke-direct {v0, v1, p1}, LX/0ouU;-><init>(LX/0rAv;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/0oPo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, LX/0oPo;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, p0, LX/0oPo;->A03:Z

    iget-boolean v5, p0, LX/0oPo;->A04:Z

    new-instance v0, LX/0pDC;

    invoke-direct/range {v0 .. v5}, LX/0pDC;-><init>(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_0
.end method
