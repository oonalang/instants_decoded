.class public final LX/0Vl1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XNl;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0XNl;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0Vl1;->A00:LX/0XNl;

    iput-object p2, p0, LX/0Vl1;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Vl1;->A00:LX/0XNl;

    iget-object v0, p0, LX/0Vl1;->A01:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/0XNl;->A01(LX/0XNl;Ljava/lang/Runnable;)V

    return-void
.end method
