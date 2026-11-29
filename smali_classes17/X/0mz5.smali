.class public final LX/0mz5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qlY;


# instance fields
.field public A00:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0mz5;->A00:J

    return-void
.end method


# virtual methods
.method public final B2e()LX/0qlW;
    .locals 1

    new-instance v0, LX/0mz2;

    invoke-direct {v0, p0}, LX/0mz2;-><init>(LX/0mz5;)V

    return-object v0
.end method
