.class public final LX/0rhy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Ynb;


# direct methods
.method public constructor <init>(LX/0Ynb;II)V
    .locals 0

    iput-object p1, p0, LX/0rhy;->A02:LX/0Ynb;

    iput p2, p0, LX/0rhy;->A01:I

    iput p3, p0, LX/0rhy;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0rhy;->A02:LX/0Ynb;

    iget v0, p0, LX/0rhy;->A01:I

    iput v0, v1, LX/0Ynb;->A02:I

    iget v0, p0, LX/0rhy;->A00:I

    iput v0, v1, LX/0Ynb;->A01:I

    return-void
.end method
