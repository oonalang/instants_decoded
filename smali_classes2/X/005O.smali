.class public final LX/005O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/03ez;


# direct methods
.method public constructor <init>(LX/03ez;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/005O;->A00:I

    iput-object p1, p0, LX/005O;->A01:LX/03ez;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/005O;->A01:LX/03ez;

    iget-object v0, v1, LX/03ez;->A03:LX/03eu;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/03ez;->A00:Landroid/telephony/PhoneStateListener;

    if-nez v2, :cond_0

    new-instance v2, LX/005X;

    invoke-direct {v2, p0}, LX/005X;-><init>(LX/005O;)V

    iput-object v2, v1, LX/03ez;->A00:Landroid/telephony/PhoneStateListener;

    :cond_0
    iget-object v1, v1, LX/03ez;->A03:LX/03eu;

    iget v0, p0, LX/005O;->A00:I

    invoke-virtual {v1, v2, v0}, LX/03eu;->A06(Landroid/telephony/PhoneStateListener;I)V

    :cond_1
    return-void
.end method
