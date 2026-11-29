.class public final LX/0S7e;
.super LX/0S70;
.source ""


# static fields
.field public static final zzb:LX/0S7e;


# instance fields
.field public zzd:LX/1dAK;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0S7e;

    invoke-direct {v3}, LX/0S7e;-><init>()V

    sput-object v3, LX/0S7e;->zzb:LX/0S7e;

    const-class v2, LX/0S7e;

    iget v1, v3, LX/0S70;->zzd:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v3, LX/0S70;->zzd:I

    sget-object v0, LX/0S70;->zzb:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0S70;-><init>()V

    sget-object v0, LX/1ANk;->A03:LX/1ANk;

    iput-object v0, p0, LX/0S7e;->zzd:LX/1dAK;

    return-void
.end method
