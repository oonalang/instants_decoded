.class public final LX/0BIl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:LX/0pFt;

.field public A02:LX/0pFt;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/0xzN;

.field public final A07:LX/0xzO;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0FAT;

    invoke-direct {v0, p0, v1}, LX/0FAT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BIl;->A06:LX/0xzN;

    const/4 v1, 0x1

    new-instance v0, LX/0FAU;

    invoke-direct {v0, p0, v1}, LX/0FAU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0BIl;->A07:LX/0xzO;

    iput-boolean v1, p0, LX/0BIl;->A05:Z

    return-void
.end method
