.class public final LX/0oXc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zwm;


# instance fields
.field public final synthetic A00:LX/0YYA;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0YYA;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0oXc;->A00:LX/0YYA;

    iput-object p2, p0, LX/0oXc;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUv(LX/0U6z;)V
    .locals 2

    iget-object v0, p0, LX/0oXc;->A00:LX/0YYA;

    iget-object v1, p0, LX/0oXc;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0YYA;->A04:LX/10AB;

    invoke-interface {v0, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
