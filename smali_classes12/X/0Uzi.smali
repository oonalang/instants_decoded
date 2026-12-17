.class public final LX/0Uzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:LX/0USm;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0USm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Uzi;->A00:LX/0USm;

    iput-object p4, p0, LX/0Uzi;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0Uzi;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0Uzi;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 6

    iget-object v5, p0, LX/0Uzi;->A00:LX/0USm;

    iget-object v0, p0, LX/0Uzi;->A03:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RJg;

    iget-object v4, v0, LX/0RJg;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Uzi;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Uzi;->A01:Ljava/lang/String;

    const/16 v1, 0x12

    new-instance v0, LX/0owD;

    invoke-direct {v0, v5, v1}, LX/0owD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2, v0}, LX/0USm;->A07(LX/0USm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
