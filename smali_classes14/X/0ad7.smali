.class public final LX/0ad7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/000W;

.field public final synthetic A02:LX/0Ulc;


# direct methods
.method public constructor <init>(LX/000W;LX/0Ulc;I)V
    .locals 0

    iput-object p2, p0, LX/0ad7;->A02:LX/0Ulc;

    iput p3, p0, LX/0ad7;->A00:I

    iput-object p1, p0, LX/0ad7;->A01:LX/000W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FfJ(LX/00li;LX/000W;)V
    .locals 7

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0NPh;->A00:LX/0omJ;

    iget-object v4, p0, LX/0ad7;->A02:LX/0Ulc;

    iget v2, p0, LX/0ad7;->A00:I

    iget-object v5, p0, LX/0ad7;->A01:LX/000W;

    const/16 v3, 0xc

    new-instance v1, LX/0ido;

    invoke-direct/range {v1 .. v6}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
