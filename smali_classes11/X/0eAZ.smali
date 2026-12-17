.class public final LX/0eAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Q5z;

.field public final synthetic A02:LX/0azo;


# direct methods
.method public constructor <init>(LX/0Q5z;LX/0azo;I)V
    .locals 0

    iput-object p1, p0, LX/0eAZ;->A01:LX/0Q5z;

    iput p3, p0, LX/0eAZ;->A00:I

    iput-object p2, p0, LX/0eAZ;->A02:LX/0azo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eAZ;->A01:LX/0Q5z;

    iget v1, p0, LX/0eAZ;->A00:I

    iget-object v0, p0, LX/0eAZ;->A02:LX/0azo;

    invoke-static {v2, v0, v1}, LX/0Q5z;->A00(LX/0Q5z;LX/0azo;I)V

    return-void
.end method
