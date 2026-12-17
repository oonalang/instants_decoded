.class public final LX/06oN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06MA;


# direct methods
.method public constructor <init>(LX/06MA;)V
    .locals 0

    iput-object p1, p0, LX/06oN;->A00:LX/06MA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/06oN;->A00:LX/06MA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/06MA;->A08:Ljava/lang/Runnable;

    invoke-static {v1}, LX/06MA;->A00(LX/06MA;)Z

    return-void
.end method
