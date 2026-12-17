.class public final LX/0bmQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0BHl;


# direct methods
.method public constructor <init>(LX/0BHl;)V
    .locals 0

    iput-object p1, p0, LX/0bmQ;->A00:LX/0BHl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/16 v0, 0x91

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLvaBoost: placeholder publish reached no terminal status"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bmQ;->A00:LX/0BHl;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BHl;->A00(LX/0BHl;Ljava/lang/String;)V

    return-void
.end method
