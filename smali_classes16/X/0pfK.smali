.class public final LX/0pfK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Lzp;


# static fields
.field public static final A01:LX/0pfK;

.field public static final A02:Ljava/lang/String;

.field public static final A03:Ljava/util/Set;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "hts/frbslgiggolai.o/0clgbthfra=snpoo"

    const-string v0, "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3"

    invoke-static {v1, v0}, LX/0iEo;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, LX/0pfK;->A02:Ljava/lang/String;

    const-string v1, "hts/frbslgigp.ogepscmv/ieo/eaybtho"

    const-string v0, "tp:/ieaeogn-agolai.o/1frlglgc/aclg"

    invoke-static {v1, v0}, LX/0iEo;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "AzSCki82AwsLzKd5O8zo"

    const-string v0, "IayckHiZRO1EFl1aGoK"

    invoke-static {v1, v0}, LX/0iEo;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "proto"

    new-instance v2, LX/0mSa;

    invoke-direct {v2, v0}, LX/0mSa;-><init>(Ljava/lang/String;)V

    const-string v1, "json"

    new-instance v0, LX/0mSa;

    invoke-direct {v0, v1}, LX/0mSa;-><init>(Ljava/lang/String;)V

    filled-new-array {v2, v0}, [LX/0mSa;

    move-result-object v0

    invoke-static {v0}, LX/021R;->A19([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0pfK;->A03:Ljava/util/Set;

    new-instance v1, LX/0pfK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pfK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0pfK;->A01:LX/0pfK;

    return-void
.end method
