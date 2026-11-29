.class public final LX/0pzD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1MlA;


# instance fields
.field public A00:LX/0lyM;

.field public final A01:I

.field public final A02:LX/0mJl;


# direct methods
.method public constructor <init>(LX/0mJl;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0lyM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pzD;->A00:LX/0lyM;

    iput-object p1, p0, LX/0pzD;->A02:LX/0mJl;

    invoke-static {}, LX/0moF;->A00()V

    iput p2, p0, LX/0pzD;->A01:I

    return-void
.end method
