.class public final LX/0D11;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00Cc;

.field public A02:[B

.field public A03:[F

.field public A04:[LX/0D4O;

.field public final A05:LX/00Cc;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    new-array v0, v1, [LX/0D4O;

    iput-object v0, p0, LX/0D11;->A04:[LX/0D4O;

    new-array v0, v1, [F

    iput-object v0, p0, LX/0D11;->A03:[F

    new-array v0, v1, [B

    iput-object v0, p0, LX/0D11;->A02:[B

    sget-object v0, LX/00Cs;->A00:LX/00Cc;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/00Cp;->A00:[J

    iput-object v3, v0, LX/00Ca;->A03:[J

    sget-object v2, LX/00Dc;->A02:[Ljava/lang/Object;

    iput-object v2, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/00Cc;->A02(LX/00Cc;I)V

    iput-object v0, p0, LX/0D11;->A01:LX/00Cc;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/00Ca;->A03:[J

    iput-object v2, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00Cc;->A02(LX/00Cc;I)V

    iput-object v0, p0, LX/0D11;->A05:LX/00Cc;

    return-void
.end method
