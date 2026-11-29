.class public final LX/0b0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# static fields
.field public static A01:LX/0b0z;


# instance fields
.field public final A00:LX/02hs;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/02ho;->A02:LX/02ho;

    sget-object v3, LX/02hp;->A02:LX/02hp;

    sget-object v2, LX/02hq;->A02:LX/02hq;

    const/16 v0, 0x10

    new-instance v5, LX/0jAI;

    invoke-direct {v5, p0, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const-string v4, "FXIGWaffleHoldoutGatingAppJob"

    new-instance v0, LX/02hs;

    invoke-direct/range {v0 .. v5}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/0b0z;->A00:LX/02hs;

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, 0x54910949

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0x916a825

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    const v0, 0x43463f74

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x3d6b29b3

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method
