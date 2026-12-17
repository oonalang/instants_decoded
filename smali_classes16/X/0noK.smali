.class public final LX/0noK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XG2;


# direct methods
.method public constructor <init>(LX/0XG2;)V
    .locals 0

    iput-object p1, p0, LX/0noK;->A00:LX/0XG2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0noK;->A00:LX/0XG2;

    iget-object v0, v2, LX/0XG2;->A0V:LX/03Pc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pc;->A3T()I

    move-result v1

    iget-object v0, v2, LX/0XG2;->A0b:LX/0aHg;

    invoke-virtual {v0, v1}, LX/0aHg;->A00(I)V

    :cond_0
    return-void
.end method
