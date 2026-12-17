.class public final LX/06oP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03Md;


# direct methods
.method public constructor <init>(LX/03Md;)V
    .locals 0

    iput-object p1, p0, LX/06oP;->A00:LX/03Md;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/06oP;->A00:LX/03Md;

    const/4 v0, 0x0

    iput-object v0, v2, LX/03Md;->A0F:Ljava/lang/Runnable;

    const-string v1, "tailload_refresh_delay_elapsed"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/03Md;->A04(LX/03Md;Ljava/lang/String;Z)Z

    return-void
.end method
