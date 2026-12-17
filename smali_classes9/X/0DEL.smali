.class public final LX/0DEL;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DEL;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0DEL;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0DEL;->A00:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/0DEL;->A03:Z

    return-void
.end method

.method public static A00(LX/0DEL;Z)LX/0DEL;
    .locals 4

    const/4 v0, 0x0

    iget-object v3, p0, LX/0DEL;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0DEL;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0DEL;->A00:Ljava/lang/Boolean;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0DEL;

    invoke-direct {v0, v1, v3, v2, p1}, LX/0DEL;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
