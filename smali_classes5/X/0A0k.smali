.class public final LX/0A0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Agj;


# direct methods
.method public constructor <init>(LX/0Agj;)V
    .locals 0

    iput-object p1, p0, LX/0A0k;->A00:LX/0Agj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0A0k;->A00:LX/0Agj;

    const-string v0, "SSO/Reg refresh complete"

    invoke-virtual {v1, v0}, LX/013Q;->A2u(Ljava/lang/String;)V

    invoke-static {v1}, LX/0Agj;->A07(LX/0Agj;)V

    return-void
.end method
