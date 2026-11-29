.class public final LX/0Rmi;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/0XpA;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0XpA;JZ)V
    .locals 1

    iput-object p1, p0, LX/0Rmi;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0Rmi;->A03:LX/06kh;

    iput-boolean p7, p0, LX/0Rmi;->A05:Z

    iput-object p2, p0, LX/0Rmi;->A01:Landroidx/compose/runtime/MutableState;

    iput-wide p5, p0, LX/0Rmi;->A00:J

    iput-object p4, p0, LX/0Rmi;->A04:LX/0XpA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0Rmi;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0Rmi;->A03:LX/06kh;

    iget-boolean v7, p0, LX/0Rmi;->A05:Z

    iget-object v2, p0, LX/0Rmi;->A01:Landroidx/compose/runtime/MutableState;

    iget-wide v5, p0, LX/0Rmi;->A00:J

    iget-object v4, p0, LX/0Rmi;->A04:LX/0XpA;

    new-instance v0, LX/0dBa;

    invoke-direct/range {v0 .. v7}, LX/0dBa;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/0XpA;JZ)V

    return-object v0
.end method
