.class public final LX/0eik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbU;


# instance fields
.field public final synthetic A00:LX/0IQ1;


# direct methods
.method public constructor <init>(LX/0IQ1;)V
    .locals 0

    iput-object p1, p0, LX/0eik;->A00:LX/0IQ1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0eik;->A00:LX/0IQ1;

    iget-object v0, v0, LX/0IQ1;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
