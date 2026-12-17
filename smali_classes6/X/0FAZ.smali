.class public final LX/0FAZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02Pu;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/02Pu;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0FAZ;->A00:LX/02Pu;

    iput-object p2, p0, LX/0FAZ;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0FAZ;->A00:LX/02Pu;

    iget-object v0, p0, LX/0FAZ;->A01:Ljava/util/Set;

    invoke-static {v1, v0}, LX/02Pu;->A07(LX/02Pu;Ljava/util/Set;)V

    return-void
.end method
