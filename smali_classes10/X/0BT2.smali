.class public final LX/0BT2;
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

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0BT2;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0BT2;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0BT2;->A00:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/0BT2;->A03:Z

    return-void
.end method
