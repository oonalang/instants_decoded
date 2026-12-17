.class public final synthetic LX/0aCS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBW;


# instance fields
.field public final synthetic A00:LX/0D2O;


# direct methods
.method public synthetic constructor <init>(LX/0D2O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aCS;->A00:LX/0D2O;

    return-void
.end method


# virtual methods
.method public final Enx(LX/0izO;)V
    .locals 1

    iget-object v0, p0, LX/0aCS;->A00:LX/0D2O;

    iget-object v0, v0, LX/0D2S;->A01:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/0Xpj;->A06(Ljava/lang/Exception;Ljava/util/List;)V

    return-void
.end method
