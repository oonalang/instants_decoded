.class public final LX/0fKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBX;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ZBX;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0fKN;->A00:LX/0ZBX;

    iput-object p2, p0, LX/0fKN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fKN;->A00:LX/0ZBX;

    iget-object v1, p0, LX/0fKN;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    iput-object v1, v2, LX/0ZBX;->A1g:Lkotlin/jvm/functions/Function0;

    return-void
.end method
