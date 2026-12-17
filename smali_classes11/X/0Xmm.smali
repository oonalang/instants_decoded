.class public final LX/0Xmm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nak;


# instance fields
.field public final synthetic A00:LX/0Pw8;


# direct methods
.method public constructor <init>(LX/0Pw8;)V
    .locals 0

    iput-object p1, p0, LX/0Xmm;->A00:LX/0Pw8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EqH(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FSh(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, LX/0Xmm;->A00:LX/0Pw8;

    invoke-static {p1, v0}, LX/0255;->A0S(Ljava/util/List;I)LX/0IJh;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Pw8;->A00(LX/0IJh;LX/0Pw8;)V

    return-void
.end method
