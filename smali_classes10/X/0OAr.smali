.class public final LX/0OAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/04zv;

.field public final synthetic A01:LX/0LWw;

.field public final synthetic A02:LX/0FRi;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04zv;LX/0LWw;LX/0FRi;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-object p5, p0, LX/0OAr;->A04:Ljava/util/List;

    iput-object p4, p0, LX/0OAr;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0OAr;->A02:LX/0FRi;

    iput-object p1, p0, LX/0OAr;->A00:LX/04zv;

    iput-boolean p6, p0, LX/0OAr;->A05:Z

    iput-object p2, p0, LX/0OAr;->A01:LX/0LWw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 11

    iget-object v0, p0, LX/0OAr;->A04:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LNV;

    iget-object v8, v0, LX/0LNV;->A02:Ljava/lang/String;

    const-string v0, "video_call"

    iget-object v9, p0, LX/0OAr;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "off"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0OAr;->A02:LX/0FRi;

    iget-object v5, p0, LX/0OAr;->A00:LX/04zv;

    iget-boolean v10, p0, LX/0OAr;->A05:Z

    iget-object v6, p0, LX/0OAr;->A01:LX/0LWw;

    sget-object v0, LX/0FRi;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v7}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v3

    const v0, 0x7f132874

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f132873

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v0, 0x7f132875

    new-instance v4, LX/0Np4;

    invoke-direct/range {v4 .. v10}, LX/0Np4;-><init>(LX/04zv;LX/0LWw;LX/0FRi;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v4, v0}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f132872

    const/16 v1, 0x31

    new-instance v0, LX/09iy;

    invoke-direct {v0, v7, v1}, LX/09iy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0C(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v3}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0OAr;->A02:LX/0FRi;

    iget-object v5, p0, LX/0OAr;->A00:LX/04zv;

    iget-boolean v10, p0, LX/0OAr;->A05:Z

    iget-object v6, p0, LX/0OAr;->A01:LX/0LWw;

    invoke-static/range {v5 .. v10}, LX/0FRi;->A06(LX/04zv;LX/0LWw;LX/0FRi;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
