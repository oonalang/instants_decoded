.class public final LX/0oJv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wtM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/0wsn;

.field public final A04:LX/0lyU;

.field public final A05:Ljava/util/ArrayDeque;

.field public final A06:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, LX/0oJv;->A06:[B

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0oJv;->A05:Ljava/util/ArrayDeque;

    new-instance v0, LX/0lyU;

    invoke-direct {v0}, LX/0lyU;-><init>()V

    iput-object v0, p0, LX/0oJv;->A04:LX/0lyU;

    return-void
.end method
