.class public final LX/0Ukv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05jr;


# instance fields
.field public final synthetic A00:LX/0FwC;


# direct methods
.method public constructor <init>(LX/0FwC;)V
    .locals 0

    iput-object p1, p0, LX/0Ukv;->A00:LX/0FwC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUi()V
    .locals 2

    iget-object v1, p0, LX/0Ukv;->A00:LX/0FwC;

    const-string v0, "pooling_container_release"

    invoke-virtual {v1, v0}, LX/0FwC;->A07(Ljava/lang/String;)V

    return-void
.end method
