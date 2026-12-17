.class public final LX/04e1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/06bu;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04e1;->A02:LX/06bu;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/04e1;->A00:J

    return-void
.end method
