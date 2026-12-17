.class public final LX/0o2m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA5;


# instance fields
.field public final synthetic A00:LX/0nNs;

.field public final synthetic A01:LX/0MmI;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0nNs;LX/0MmI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0o2m;->A00:LX/0nNs;

    iput-object p5, p0, LX/0o2m;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0o2m;->A01:LX/0MmI;

    iput-object p6, p0, LX/0o2m;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0o2m;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0o2m;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic DHy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FIk(LX/0HOM;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0o2m;->A00:LX/0nNs;

    iget-object v0, v6, LX/0nNs;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0o2m;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0o2m;->A01:LX/0MmI;

    iget-object v3, p0, LX/0o2m;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0o2m;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0o2m;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v1, LX/0opW;

    invoke-direct/range {v1 .. v9}, LX/0opW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
