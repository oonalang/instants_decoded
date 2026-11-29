.class public final LX/0xb9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0sdM;


# direct methods
.method public constructor <init>(LX/0sdM;)V
    .locals 0

    iput-object p1, p0, LX/0xb9;->A00:LX/0sdM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0xb9;->A00:LX/0sdM;

    iget-object v1, v2, LX/0sdM;->A0V:Ljava/lang/Integer;

    const-string v0, "run_back_off"

    invoke-static {v2, v1, v0}, LX/0sdM;->A08(LX/0sdM;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
