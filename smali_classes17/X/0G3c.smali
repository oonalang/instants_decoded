.class public final LX/0G3c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0G45;

.field public final A02:LX/0G4H;

.field public final A03:LX/0F9b;

.field public final A04:LX/0G2X;

.field public final A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final A06:LX/0h8N;

.field public final A07:LX/13yj;

.field public final A08:LX/0R5X;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0G45;LX/0G4H;LX/0F9b;LX/0G2X;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0h8N;LX/13yj;LX/0R5X;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0G3c;->A03:LX/0F9b;

    iput-object p5, p0, LX/0G3c;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p8, p0, LX/0G3c;->A08:LX/0R5X;

    iput-boolean p11, p0, LX/0G3c;->A0A:Z

    iput-boolean p12, p0, LX/0G3c;->A0B:Z

    iput-object p6, p0, LX/0G3c;->A06:LX/0h8N;

    iput-object p7, p0, LX/0G3c;->A07:LX/13yj;

    iput-object p4, p0, LX/0G3c;->A04:LX/0G2X;

    iput-object p1, p0, LX/0G3c;->A01:LX/0G45;

    iput-object p2, p0, LX/0G3c;->A02:LX/0G4H;

    iput-object p9, p0, LX/0G3c;->A09:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0G3c;->A00:I

    return-void
.end method

.method public static final A00(LX/0G3c;LX/0zkO;)V
    .locals 4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0G3c;->A03:LX/0F9b;

    iget-object v3, v0, LX/0F9b;->A0O:LX/0G38;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/0ntM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0G38;->A00(Ljava/util/List;)LX/0R5X;

    move-result-object v1

    iget-object v0, p0, LX/0G3c;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
