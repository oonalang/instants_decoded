.class public final LX/0sjZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0cmA;

.field public final synthetic A01:LX/0FqT;

.field public final synthetic A02:LX/0oXe;


# direct methods
.method public constructor <init>(LX/0cmA;LX/0FqT;LX/0oXe;)V
    .locals 0

    iput-object p3, p0, LX/0sjZ;->A02:LX/0oXe;

    iput-object p2, p0, LX/0sjZ;->A01:LX/0FqT;

    iput-object p1, p0, LX/0sjZ;->A00:LX/0cmA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0sjZ;->A02:LX/0oXe;

    iget-object v1, p0, LX/0sjZ;->A01:LX/0FqT;

    iget-object v0, p0, LX/0sjZ;->A00:LX/0cmA;

    invoke-static {v0, v1, v2}, LX/0oXe;->A00(LX/0cmA;LX/0FqT;LX/0oXe;)V

    return-void
.end method
