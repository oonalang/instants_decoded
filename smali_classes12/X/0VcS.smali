.class public final LX/0VcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0VbT;

.field public final synthetic A02:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

.field public final synthetic A03:LX/0mb2;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VbT;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mb2;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p4, p0, LX/0VcS;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0VcS;->A05:Ljava/lang/String;

    iput p6, p0, LX/0VcS;->A00:I

    iput-object p3, p0, LX/0VcS;->A03:LX/0mb2;

    iput-object p1, p0, LX/0VcS;->A01:LX/0VbT;

    iput-object p2, p0, LX/0VcS;->A02:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VcS;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0VcS;->A05:Ljava/lang/String;

    iget v0, p0, LX/0VcS;->A00:I

    iget-object v4, p0, LX/0VcS;->A03:LX/0mb2;

    const/4 v1, 0x0

    invoke-static {v0}, LX/0QML;->A00(I)LX/0M3Y;

    move-result-object v0

    new-instance v2, LX/0LI9;

    invoke-direct {v2, v1, v4, v0}, LX/0RIL;-><init>(LX/0MT0;LX/0mb2;LX/0M3Y;)V

    iput-object v4, v2, LX/0LI9;->A00:LX/0mb2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0VcS;->A01:LX/0VbT;

    iget-object v0, p0, LX/0VcS;->A02:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-virtual {v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A05()LX/0U0v;

    move-result-object v9

    iget-object v8, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A07:Lcom/instagram/common/bloks/BloksParseResult;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, p1, v3}, LX/0UDA;->A04(Landroid/content/Context;Ljava/lang/String;)LX/0nAX;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "CDSBloksBottomSheetController"

    const-string v0, "Cannot insert a new Screen without a valid bottom sheet - no bottom sheet contains the screen ID"

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0UEK;->A00:LX/0Or6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Or6;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/0URl;->A01(LX/0nAX;)LX/0VBJ;

    move-result-object v7

    invoke-static/range {v5 .. v10}, LX/0URl;->A02(Landroid/content/Context;LX/0mmj;LX/0VBJ;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldv;Ljava/lang/String;)LX/0mne;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/0mji;->Dox(LX/0mne;LX/0LI9;Ljava/lang/String;)V

    goto :goto_0
.end method
