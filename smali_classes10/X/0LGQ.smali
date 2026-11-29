.class public final LX/0LGQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/00Ek;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04yA;->A00:LX/04yA;

    iput-object v0, p0, LX/0LGQ;->A01:LX/00Ek;

    invoke-virtual {v0}, LX/04yA;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0LGQ;->A00:J

    return-void
.end method
