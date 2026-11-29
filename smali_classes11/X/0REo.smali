.class public final LX/0REo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0agm;


# instance fields
.field public final synthetic A00:LX/0RFH;


# direct methods
.method public constructor <init>(LX/0RFH;)V
    .locals 0

    iput-object p1, p0, LX/0REo;->A00:LX/0RFH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F7p(II)V
    .locals 2

    iget-object v1, p0, LX/0REo;->A00:LX/0RFH;

    iget-object v0, v1, LX/0RFH;->A0D:LX/0NVD;

    iget-object v0, v0, LX/0NVD;->A03:LX/0OMZ;

    invoke-virtual {v0}, LX/0OMZ;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/0RFH;->A03:I

    iput p2, v1, LX/0RFH;->A01:I

    :cond_0
    return-void
.end method
