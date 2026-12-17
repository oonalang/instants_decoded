.class public final LX/0pl5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yO;


# instance fields
.field public final synthetic A00:LX/0dle;


# direct methods
.method public constructor <init>(LX/0dle;)V
    .locals 0

    iput-object p1, p0, LX/0pl5;->A00:LX/0dle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Gdn(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, LX/0pl5;->A00:LX/0dle;

    iput-object p1, v1, LX/0dle;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0dle;->A01:LX/07Pi;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/07Pi;->A0D:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
