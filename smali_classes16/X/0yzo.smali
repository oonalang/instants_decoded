.class public final LX/0yzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bLe;

.field public final synthetic A01:LX/0gEP;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bLe;LX/0gEP;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0yzo;->A01:LX/0gEP;

    iput-object p1, p0, LX/0yzo;->A00:LX/0bLe;

    iput-object p3, p0, LX/0yzo;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0yzo;->A01:LX/0gEP;

    iget-object v2, v0, LX/0gEP;->A00:LX/1aAD;

    iget-object v1, p0, LX/0yzo;->A00:LX/0bLe;

    iget-object v0, p0, LX/0yzo;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aAD;->Eyl(LX/0bLe;Ljava/lang/String;)V

    return-void
.end method
