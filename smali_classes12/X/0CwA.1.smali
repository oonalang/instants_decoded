.class public final LX/0CwA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0CwF;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/00CA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00Cp;->A00:[J

    new-instance v1, LX/00CA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/00Bz;->A03:[J

    sget-object v0, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bz;->A04:[Ljava/lang/Object;

    iput-object v0, v1, LX/00Bz;->A05:[Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/00CA;->A01(LX/00CA;I)V

    iput-object v1, p0, LX/0CwA;->A02:LX/00CA;

    return-void
.end method
