.class public final LX/0XOX;
.super LX/0SGR;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/0SGR;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0SGR;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XOX;->A01:LX/0SGR;

    iput-boolean p2, p0, LX/0XOX;->A02:Z

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0XOX;->A00:Ljava/lang/Object;

    return-void
.end method
