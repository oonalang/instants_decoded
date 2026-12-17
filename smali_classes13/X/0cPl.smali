.class public final LX/0cPl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lBl;


# instance fields
.field public final synthetic A00:LX/0URC;


# direct methods
.method public constructor <init>(LX/0URC;)V
    .locals 0

    iput-object p1, p0, LX/0cPl;->A00:LX/0URC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dmx()V
    .locals 2

    iget-object v0, p0, LX/0cPl;->A00:LX/0URC;

    iget-object v1, v0, LX/0URC;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0OSS;->A00:LX/0OSS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
