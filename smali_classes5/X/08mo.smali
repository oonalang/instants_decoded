.class public final LX/08mo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjF;


# instance fields
.field public final synthetic A00:LX/0EiM;


# direct methods
.method public constructor <init>(LX/0EiM;)V
    .locals 0

    iput-object p1, p0, LX/08mo;->A00:LX/0EiM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F7u(LX/0R12;)V
    .locals 0

    return-void
.end method

.method public final F7v(LX/0R12;LX/0R12;)V
    .locals 2

    iget-object v1, p0, LX/08mo;->A00:LX/0EiM;

    iget-object v0, v1, LX/0EiM;->A04:LX/0Lo2;

    iget-object v1, v1, LX/0EiM;->A07:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Lo2;->A0K:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
