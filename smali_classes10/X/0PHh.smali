.class public final LX/0PHh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ypm;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0lfR;

.field public final synthetic A03:LX/0S0M;

.field public final synthetic A04:LX/0BWb;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0ES3;LX/0lfR;LX/0S0M;LX/0BWb;Ljava/util/List;F)V
    .locals 0

    iput-object p1, p0, LX/0PHh;->A01:LX/0ES3;

    iput-object p5, p0, LX/0PHh;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0PHh;->A03:LX/0S0M;

    iput-object p4, p0, LX/0PHh;->A04:LX/0BWb;

    iput p6, p0, LX/0PHh;->A00:F

    iput-object p2, p0, LX/0PHh;->A02:LX/0lfR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHk(LX/0mln;I)V
    .locals 19

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x84

    move/from16 v1, p2

    if-ne v1, v0, :cond_0

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0PHh;->A01:LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0mln;->A3b:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0mln;->A3l:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0ES3;->A02()V

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v7, v3, LX/0PHh;->A05:Ljava/util/List;

    iget-object v5, v3, LX/0PHh;->A03:LX/0S0M;

    iget-object v6, v3, LX/0PHh;->A04:LX/0BWb;

    iget v12, v3, LX/0PHh;->A00:F

    iget-object v2, v3, LX/0PHh;->A02:LX/0lfR;

    iget-object v3, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f000100426L

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v8

    iget-object v3, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f000110427L

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v10

    iget-object v3, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f0002a0431L

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v13, v0

    iget-object v3, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f0002b0432L

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v15, v0

    iget-object v2, v2, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8410f0002c0433L

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-long v2, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v4

    instance-of v0, v4, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/View;

    :goto_0
    move-wide/from16 v17, v2

    invoke-static/range {v4 .. v18}, LX/0POv;->A00(Landroid/view/View;LX/0S0M;LX/0BWb;Ljava/util/List;DDFJJJ)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
