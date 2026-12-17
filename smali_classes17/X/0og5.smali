.class public final LX/0og5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04vr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0ZoV;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/0og5;->$t:I

    iput-object p1, p0, LX/0og5;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0og5;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/0og5;->A03:Z

    iput-object p3, p0, LX/0og5;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, LX/0og5;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZoV;

    iget-object v3, p0, LX/0og5;->A01:Ljava/lang/String;

    iget-boolean v2, p0, LX/0og5;->A03:Z

    iget-object v1, p0, LX/0og5;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, p1, v1, v2}, LX/0ZoV;->A0A(LX/0ZoV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method
