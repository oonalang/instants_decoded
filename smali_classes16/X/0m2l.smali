.class public final LX/0m2l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjm;


# instance fields
.field public final synthetic A00:LX/0mVb;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mVb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0m2l;->A00:LX/0mVb;

    iput-object p2, p0, LX/0m2l;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fw8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 7

    move-object v6, p5

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0m2l;->A00:LX/0mVb;

    iget-object v2, p0, LX/0m2l;->A01:Ljava/lang/String;

    new-instance v0, LX/0wfA;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, LX/0wfA;-><init>(LX/0mVb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-static {v1, v0}, LX/0mVb;->A01(LX/0mVb;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
