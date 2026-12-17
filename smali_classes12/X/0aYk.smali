.class public final LX/0aYk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0maf;


# instance fields
.field public final synthetic A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0aYk;->A00:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXf(LX/0mne;)Z
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    instance-of v0, p1, LX/0aYN;

    if-eqz v0, :cond_0

    check-cast p1, LX/0aYN;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0aYN;->A02:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v1

    iget-object v0, p0, LX/0aYk;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    :cond_0
    return v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/02zf;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    return v0
.end method
