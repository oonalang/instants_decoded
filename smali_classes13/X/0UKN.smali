.class public final LX/0UKN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0K0Z;


# direct methods
.method public constructor <init>(LX/0K0Z;)V
    .locals 0

    iput-object p1, p0, LX/0UKN;->A00:LX/0K0Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0UKN;->A00:LX/0K0Z;

    iget-object v1, v0, LX/0K0Z;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0OSS;->A00:LX/0OSS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
