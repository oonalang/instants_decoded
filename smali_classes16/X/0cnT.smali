.class public final LX/0cnT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0K7C;


# direct methods
.method public constructor <init>(LX/0K7C;)V
    .locals 0

    iput-object p1, p0, LX/0cnT;->A00:LX/0K7C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cnT;->A00:LX/0K7C;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
