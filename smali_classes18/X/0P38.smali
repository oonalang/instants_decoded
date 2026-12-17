.class public final LX/0P38;
.super LX/0oJn;
.source ""


# instance fields
.field public A00:LX/0kFK;

.field public final A01:LX/0n7c;

.field public final A02:LX/0nCT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0nCT;

    invoke-direct {v0}, LX/0nCT;-><init>()V

    iput-object v0, p0, LX/0P38;->A02:LX/0nCT;

    new-instance v0, LX/0n7c;

    invoke-direct {v0}, LX/0n7c;-><init>()V

    iput-object v0, p0, LX/0P38;->A01:LX/0n7c;

    return-void
.end method
