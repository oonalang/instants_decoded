.class public final LX/0fro;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/0fro;


# instance fields
.field public final A00:LX/0dKL;

.field public final A01:LX/0dKL;

.field public final A02:LX/0dKL;

.field public final A03:LX/0dKL;

.field public final A04:LX/0dKL;

.field public final A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fro;

    invoke-direct {v0}, LX/0fro;-><init>()V

    sput-object v0, LX/0fro;->A06:LX/0fro;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0fro;->A05:Ljava/util/List;

    new-instance v0, LX/0dKL;

    invoke-direct {v0}, LX/0dKL;-><init>()V

    iput-object v0, p0, LX/0fro;->A03:LX/0dKL;

    new-instance v0, LX/0dKL;

    invoke-direct {v0}, LX/0dKL;-><init>()V

    iput-object v0, p0, LX/0fro;->A04:LX/0dKL;

    new-instance v0, LX/0dKL;

    invoke-direct {v0}, LX/0dKL;-><init>()V

    iput-object v0, p0, LX/0fro;->A01:LX/0dKL;

    new-instance v0, LX/0dKL;

    invoke-direct {v0}, LX/0dKL;-><init>()V

    iput-object v0, p0, LX/0fro;->A02:LX/0dKL;

    new-instance v0, LX/0dKL;

    invoke-direct {v0}, LX/0dKL;-><init>()V

    iput-object v0, p0, LX/0fro;->A00:LX/0dKL;

    return-void
.end method
