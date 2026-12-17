.class public final LX/0L8Q;
.super LX/0L87;
.source ""


# static fields
.field public static final zzb:LX/0L8Q;


# instance fields
.field public zzd:LX/1Lak;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0L8Q;

    invoke-direct {v3}, LX/0L8Q;-><init>()V

    sput-object v3, LX/0L8Q;->zzb:LX/0L8Q;

    const-class v2, LX/0L8Q;

    iget v1, v3, LX/0L87;->zzd:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v3, LX/0L87;->zzd:I

    sget-object v0, LX/0L87;->zzb:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0L87;-><init>()V

    sget-object v0, LX/0xan;->A03:LX/0xan;

    iput-object v0, p0, LX/0L8Q;->zzd:LX/1Lak;

    return-void
.end method
