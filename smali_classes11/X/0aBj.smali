.class public final LX/0aBj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pca;


# instance fields
.field public final synthetic A00:LX/0Im4;


# direct methods
.method public constructor <init>(LX/0Im4;)V
    .locals 0

    iput-object p1, p0, LX/0aBj;->A00:LX/0Im4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EwG(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0aBj;->A00:LX/0Im4;

    iget-object v2, v0, LX/0Im4;->A05:LX/0Vmi;

    const/4 v1, 0x0

    const-string v0, "inline_link"

    invoke-virtual {v2, p1, v0, v1}, LX/0Vmi;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
