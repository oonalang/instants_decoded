.class public final LX/0Qm7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ael;


# instance fields
.field public final synthetic A00:Ljava/util/List;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0Qm7;->A00:Ljava/util/List;

    iput-boolean p2, p0, LX/0Qm7;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AzZ(I)LX/0RNp;
    .locals 3

    iget-object v2, p0, LX/0Qm7;->A00:Ljava/util/List;

    iget-boolean v0, p0, LX/0Qm7;->A01:Z

    new-instance v1, LX/0QoF;

    invoke-direct {v1, v2, p1, v0}, LX/0QoF;-><init>(Ljava/util/List;IZ)V

    new-instance v0, LX/0RNp;

    invoke-direct {v0, v1}, LX/0RNp;-><init>(LX/0aen;)V

    return-object v0
.end method
