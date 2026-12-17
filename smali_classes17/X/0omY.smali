.class public final LX/0omY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcM;


# instance fields
.field public final synthetic A00:LX/0pn8;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0pn8;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/0omY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0omY;->A00:LX/0pn8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EP2()V
    .locals 3

    iget-object v2, p0, LX/0omY;->A00:LX/0pn8;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0pn8;->A00(LX/0pn8;I)V

    iget-object v1, v2, LX/0pn8;->A06:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method

.method public final GKJ(F)V
    .locals 1

    iget-object v0, p0, LX/0omY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    return-void
.end method
