.class public final LX/0Sa3;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zyk;


# direct methods
.method public constructor <init>(LX/0Zyk;)V
    .locals 0

    iput-object p1, p0, LX/0Sa3;->A00:LX/0Zyk;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Sa3;->A00:LX/0Zyk;

    const/16 v0, 0x16a

    invoke-static {v1, v0}, LX/01Z1;->A1F(LX/0Zyk;I)V

    return-void
.end method
