.class public final LX/0bo3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bRl;

.field public final A01:LX/0mHZ;

.field public final A02:LX/0mPg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0mHZ;

    invoke-direct {v0, p0, v1}, LX/0mHZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0bo3;->A01:LX/0mHZ;

    new-instance v0, LX/0mPg;

    invoke-direct {v0, p0}, LX/0mPg;-><init>(LX/0bo3;)V

    iput-object v0, p0, LX/0bo3;->A02:LX/0mPg;

    return-void
.end method
