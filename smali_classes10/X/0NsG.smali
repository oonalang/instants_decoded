.class public final LX/0NsG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0LLE;

.field public final synthetic A02:LX/0Ndi;

.field public final synthetic A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:LX/07mo;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0LLE;LX/0Ndi;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;Z)V
    .locals 1

    iput-object p2, p0, LX/0NsG;->A01:LX/0LLE;

    iput-boolean p10, p0, LX/0NsG;->A09:Z

    iput-object p5, p0, LX/0NsG;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0NsG;->A08:LX/07mo;

    iput-object p4, p0, LX/0NsG;->A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object p6, p0, LX/0NsG;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0NsG;->A02:LX/0Ndi;

    iput-object p1, p0, LX/0NsG;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0NsG;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0NsG;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0NsG;->A01:LX/0LLE;

    iget-boolean v3, p0, LX/0NsG;->A09:Z

    iget-object v2, p0, LX/0NsG;->A06:Ljava/lang/String;

    sget-object v1, LX/0DHP;->A0y:LX/0DHP;

    sget-object v0, LX/0DHQ;->A2l:LX/0DHQ;

    invoke-static {v0, v4, v1, v2, v3}, LX/0MMY;->A08(LX/0DHQ;LX/0LLE;LX/0DHP;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0NsG;->A08:LX/07mo;

    iget-object v4, p0, LX/0NsG;->A03:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v5, p0, LX/0NsG;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0NsG;->A02:LX/0Ndi;

    iget-object v2, p0, LX/0NsG;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0NsG;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0NsG;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x2

    new-instance v1, LX/0MbH;

    invoke-direct/range {v1 .. v9}, LX/0MbH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
