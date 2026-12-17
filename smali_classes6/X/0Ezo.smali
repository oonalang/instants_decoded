.class public final LX/0Ezo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ANB;


# direct methods
.method public constructor <init>(LX/0ANB;)V
    .locals 0

    iput-object p1, p0, LX/0Ezo;->A00:LX/0ANB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Ezo;->A00:LX/0ANB;

    iget-object v0, v1, LX/0ANB;->A02:LX/00gy;

    invoke-static {v0}, LX/0ADL;->A02(LX/00gy;)V

    iget-object v0, v1, LX/0ANB;->A0A:LX/07ps;

    invoke-static {v0}, LX/0101;->A1S(LX/07ps;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ANB;->A0K:Z

    return-void
.end method
