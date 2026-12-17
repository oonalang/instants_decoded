.class public final LX/001C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:I

.field public final A02:Ljava/util/Queue;

.field public final synthetic A03:LX/03bx;


# direct methods
.method public constructor <init>(LX/03bx;I)V
    .locals 1

    iput-object p1, p0, LX/001C;->A03:LX/03bx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/001C;->A01:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/001C;->A02:Ljava/util/Queue;

    return-void
.end method
