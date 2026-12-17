.class public final LX/07of;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07of;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07of;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07of;->A00:LX/07of;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const-string v0, "caa_acquisition_preferences"

    invoke-static {v0}, LX/07sl;->A02(Ljava/lang/String;)LX/06do;

    move-result-object v1

    const-string v0, "pending_partial_reg"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    return-void
.end method
