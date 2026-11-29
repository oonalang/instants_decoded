.class public final LX/0eFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aj5;


# direct methods
.method public constructor <init>(LX/0aj5;)V
    .locals 0

    iput-object p1, p0, LX/0eFl;->A00:LX/0aj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0eFl;->A00:LX/0aj5;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0aj5;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0aj5;->A03(LX/0aj5;Z)V

    return-void
.end method
