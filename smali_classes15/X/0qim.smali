.class public final LX/0qim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Fhq;


# direct methods
.method public constructor <init>(LX/0Fhq;)V
    .locals 0

    iput-object p1, p0, LX/0qim;->A00:LX/0Fhq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0qim;->A00:LX/0Fhq;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Fhq;->A09(LX/0Fhq;Ljava/lang/Integer;)V

    return-void
.end method
