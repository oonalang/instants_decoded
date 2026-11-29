.class public final LX/0VAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QLM;


# direct methods
.method public constructor <init>(LX/0QLM;)V
    .locals 0

    iput-object p1, p0, LX/0VAr;->A00:LX/0QLM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0VAr;->A00:LX/0QLM;

    iget-object v1, v2, LX/0QLM;->A05:LX/0KG0;

    if-eqz v1, :cond_0

    const-string v0, "audio_track_creation"

    iput-object v0, v1, LX/0KG0;->A0P:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0QLM;->A04(LX/0QLM;Ljava/lang/String;)V

    return-void
.end method
