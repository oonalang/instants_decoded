.class public final LX/0SqS;
.super LX/0bSi;
.source ""


# instance fields
.field public final A00:LX/0SqT;

.field public final A01:LX/0SqT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0SqT;

    invoke-direct {v0}, LX/0SqT;-><init>()V

    iput-object v0, p0, LX/0SqS;->A00:LX/0SqT;

    new-instance v0, LX/0SqT;

    invoke-direct {v0}, LX/0SqT;-><init>()V

    iput-object v0, p0, LX/0SqS;->A01:LX/0SqT;

    return-void
.end method
