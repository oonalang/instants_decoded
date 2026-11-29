.class public final LX/0qae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kzP;


# direct methods
.method public constructor <init>(LX/0kzP;)V
    .locals 0

    iput-object p1, p0, LX/0qae;->A00:LX/0kzP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qae;->A00:LX/0kzP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kzP;->A0B:Ljava/lang/Runnable;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kzP;->A01(LX/0kzP;Ljava/lang/Integer;)V

    return-void
.end method
