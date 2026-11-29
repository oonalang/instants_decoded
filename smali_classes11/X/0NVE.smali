.class public final LX/0NVE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0OMm;

.field public A01:LX/0OFL;

.field public A02:LX/0NZM;

.field public A03:LX/0OMZ;

.field public A04:LX/0LD4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OMm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NVE;->A00:LX/0OMm;

    new-instance v0, LX/0OFL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NVE;->A01:LX/0OFL;

    new-instance v0, LX/0LD4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0NVE;->A04:LX/0LD4;

    new-instance v0, LX/0NZM;

    invoke-direct {v0}, LX/0NZM;-><init>()V

    iput-object v0, p0, LX/0NVE;->A02:LX/0NZM;

    new-instance v0, LX/0OMZ;

    invoke-direct {v0}, LX/0OMZ;-><init>()V

    iput-object v0, p0, LX/0NVE;->A03:LX/0OMZ;

    return-void
.end method
