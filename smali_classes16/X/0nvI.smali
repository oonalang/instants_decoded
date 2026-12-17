.class public final LX/0nvI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nIZ;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0nIZ;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0nvI;->A00:LX/0nIZ;

    iput-object p2, p0, LX/0nvI;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0nvI;->A00:LX/0nIZ;

    iget-object v1, p0, LX/0nvI;->A01:Ljava/lang/Integer;

    const/16 v0, 0x71

    invoke-static {v2, v1, v0}, LX/0nIZ;->A04(LX/0nIZ;Ljava/lang/Integer;S)V

    return-void
.end method
