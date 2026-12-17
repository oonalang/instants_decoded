.class public final LX/00DK;
.super Landroid/telephony/TelephonyCallback;
.source ""

# interfaces
.implements Landroid/telephony/TelephonyCallback$CellInfoListener;


# instance fields
.field public final synthetic A00:LX/03ez;


# direct methods
.method public synthetic constructor <init>(LX/03ez;)V
    .locals 0

    iput-object p1, p0, LX/00DK;->A00:LX/03ez;

    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCellInfoChanged(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/00DK;->A00:LX/03ez;

    invoke-static {v0, p1}, LX/03ez;->A0V(LX/03ez;Ljava/util/List;)V

    return-void
.end method
