.class public final LX/0eGN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mLy;


# direct methods
.method public constructor <init>(LX/0mLy;)V
    .locals 0

    iput-object p1, p0, LX/0eGN;->A00:LX/0mLy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eGN;->A00:LX/0mLy;

    const-string v0, "frame_time_out_of_range"

    invoke-static {v1, v0}, LX/0SGv;->A00(LX/0mLy;Ljava/lang/String;)V

    return-void
.end method
