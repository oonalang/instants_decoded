.class public final LX/0OBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dyn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0OBm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v1, p0, LX/0OBm;->$t:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x14

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0KRZ;->A01:LX/0Hrq;

    invoke-virtual {v0}, LX/0Hrq;->A00()V

    return-void
.end method
