.class public final LX/0Np5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/business/activity/BusinessConversionActivity;

.field public final synthetic A02:LX/0XfN;

.field public final synthetic A03:LX/06ew;

.field public final synthetic A04:LX/02ci;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/business/activity/BusinessConversionActivity;LX/0XfN;LX/06ew;LX/02ci;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/0Np5;->A01:Lcom/instagram/business/activity/BusinessConversionActivity;

    iput-object p4, p0, LX/0Np5;->A03:LX/06ew;

    iput-object p1, p0, LX/0Np5;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0Np5;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Np5;->A02:LX/0XfN;

    iput-object p5, p0, LX/0Np5;->A04:LX/02ci;

    iput-boolean p7, p0, LX/0Np5;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object v1, p0, LX/0Np5;->A01:Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v3, p0, LX/0Np5;->A03:LX/06ew;

    iget-object v0, p0, LX/0Np5;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/0Np5;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0Np5;->A02:LX/0XfN;

    iget-object v4, p0, LX/0Np5;->A04:LX/02ci;

    iget-boolean v7, p0, LX/0Np5;->A06:Z

    const/4 v6, 0x1

    invoke-static/range {v0 .. v7}, Lcom/instagram/business/activity/BusinessConversionActivity;->A07(Landroid/content/Context;Lcom/instagram/business/activity/BusinessConversionActivity;LX/0XfN;LX/06ew;LX/02ci;Ljava/lang/String;ZZ)V

    return-void
.end method
