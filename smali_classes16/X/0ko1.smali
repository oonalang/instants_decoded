.class public abstract LX/0ko1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/gson/TypeAdapter;

.field public static final A01:Lcom/google/gson/TypeAdapter;

.field public static final A02:Lcom/google/gson/TypeAdapter;

.field public static final A03:Lcom/google/gson/TypeAdapter;

.field public static final A04:Lcom/google/gson/TypeAdapter;

.field public static final A05:Lcom/google/gson/TypeAdapter;

.field public static final A06:Lcom/google/gson/TypeAdapter;

.field public static final A07:Lcom/google/gson/TypeAdapter;

.field public static final A08:Lcom/google/gson/TypeAdapter;

.field public static final A09:Lcom/google/gson/TypeAdapter;

.field public static final A0A:Lcom/google/gson/TypeAdapter;

.field public static final A0B:Lcom/google/gson/TypeAdapter;

.field public static final A0C:Lcom/google/gson/TypeAdapter;

.field public static final A0D:Lcom/google/gson/TypeAdapter;

.field public static final A0E:Lcom/google/gson/TypeAdapter;

.field public static final A0F:Lcom/google/gson/TypeAdapter;

.field public static final A0G:Lcom/google/gson/TypeAdapter;

.field public static final A0H:Lcom/google/gson/TypeAdapter;

.field public static final A0I:Lcom/google/gson/TypeAdapter;

.field public static final A0J:Lcom/google/gson/TypeAdapter;

.field public static final A0K:Lcom/google/gson/TypeAdapter;

.field public static final A0L:Lcom/google/gson/TypeAdapter;

.field public static final A0M:Lcom/google/gson/TypeAdapter;

.field public static final A0N:Lcom/google/gson/TypeAdapter;

.field public static final A0O:Lcom/google/gson/TypeAdapter;

.field public static final A0P:Lcom/google/gson/TypeAdapter;

.field public static final A0Q:LX/1SAN;

.field public static final A0R:LX/1SAN;

.field public static final A0S:LX/1SAN;

.field public static final A0T:LX/1SAN;

.field public static final A0U:LX/1SAN;

.field public static final A0V:LX/1SAN;

.field public static final A0W:LX/1SAN;

.field public static final A0X:LX/1SAN;

.field public static final A0Y:LX/1SAN;

.field public static final A0Z:LX/1SAN;

.field public static final A0a:LX/1SAN;

.field public static final A0b:LX/1SAN;

.field public static final A0c:LX/1SAN;

.field public static final A0d:LX/1SAN;

.field public static final A0e:LX/1SAN;

.field public static final A0f:LX/1SAN;

.field public static final A0g:LX/1SAN;

.field public static final A0h:LX/1SAN;

.field public static final A0i:LX/1SAN;

.field public static final A0j:LX/1SAN;

.field public static final A0k:LX/1SAN;

.field public static final A0l:LX/1SAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v1, 0x9

    new-instance v0, LX/0UTi;

    invoke-direct {v0, v1}, LX/0UTi;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0ko1;->A0B:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/Class;

    const/4 v4, 0x0

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0Y:LX/1SAN;

    const/16 v1, 0x12

    new-instance v0, LX/0UTi;

    invoke-direct {v0, v1}, LX/0UTi;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0ko1;->A05:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/BitSet;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0T:LX/1SAN;

    const/16 v0, 0x13

    new-instance v3, LX/0UTi;

    invoke-direct {v3, v0}, LX/0UTi;-><init>(I)V

    sput-object v3, LX/0ko1;->A06:Lcom/google/gson/TypeAdapter;

    const/16 v1, 0x14

    new-instance v0, LX/0UTi;

    invoke-direct {v0, v1}, LX/0UTi;-><init>(I)V

    sput-object v0, LX/0ko1;->A07:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Boolean;

    new-instance v0, LX/0rjj;

    invoke-direct {v0, v3, v2, v1}, LX/0rjj;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0ko1;->A0U:LX/1SAN;

    const/16 v0, 0x15

    new-instance v3, LX/0UTi;

    invoke-direct {v3, v0}, LX/0UTi;-><init>(I)V

    sput-object v3, LX/0ko1;->A08:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Byte;

    new-instance v0, LX/0rjj;

    invoke-direct {v0, v3, v2, v1}, LX/0rjj;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0ko1;->A0V:LX/1SAN;

    const/16 v0, 0x16

    new-instance v3, LX/0UTi;

    invoke-direct {v3, v0}, LX/0UTi;-><init>(I)V

    sput-object v3, LX/0ko1;->A0J:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Short;

    new-instance v0, LX/0rjj;

    invoke-direct {v0, v3, v2, v1}, LX/0rjj;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0ko1;->A0f:LX/1SAN;

    const/16 v0, 0x17

    new-instance v3, LX/0UTi;

    invoke-direct {v3, v0}, LX/0UTi;-><init>(I)V

    sput-object v3, LX/0ko1;->A0E:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    new-instance v0, LX/0rjj;

    invoke-direct {v0, v3, v2, v1}, LX/0rjj;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0ko1;->A0c:LX/1SAN;

    const/16 v1, 0x18

    new-instance v0, LX/0UTi;

    invoke-direct {v0, v1}, LX/0UTi;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0ko1;->A01:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0S:LX/1SAN;

    const/16 v1, 0x19

    new-instance v0, LX/0UTi;

    invoke-direct {v0, v1}, LX/0UTi;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0ko1;->A00:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0Q:LX/1SAN;

    const/4 v3, 0x1

    new-instance v0, LX/0UTi;

    invoke-direct {v0, v3}, LX/0UTi;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0ko1;->A02:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0R:LX/1SAN;

    const/4 v5, 0x2

    new-instance v0, LX/0UTi;

    invoke-direct {v0, v5}, LX/0UTi;-><init>(I)V

    sput-object v0, LX/0ko1;->A0I:Lcom/google/gson/TypeAdapter;

    const/4 v0, 0x3

    new-instance v6, LX/0UTi;

    invoke-direct {v6, v0}, LX/0UTi;-><init>(I)V

    sput-object v6, LX/0ko1;->A0A:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Character;

    new-instance v0, LX/0rjj;

    invoke-direct {v0, v6, v2, v1}, LX/0rjj;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0ko1;->A0X:LX/1SAN;

    const/4 v0, 0x4

    new-instance v2, LX/0UTi;

    invoke-direct {v2, v0}, LX/0UTi;-><init>(I)V

    sput-object v2, LX/0ko1;->A0K:Lcom/google/gson/TypeAdapter;

    const/4 v1, 0x5

    new-instance v0, LX/0UTi;

    invoke-direct {v0, v1}, LX/0UTi;-><init>(I)V

    sput-object v0, LX/0ko1;->A03:Lcom/google/gson/TypeAdapter;

    const/4 v1, 0x6

    new-instance v0, LX/0UTi;

    invoke-direct {v0, v1}, LX/0UTi;-><init>(I)V

    sput-object v0, LX/0ko1;->A04:Lcom/google/gson/TypeAdapter;

    const/4 v1, 0x7

    new-instance v0, LX/0UTi;

    invoke-direct {v0, v1}, LX/0UTi;-><init>(I)V

    sput-object v0, LX/0ko1;->A0G:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0i:LX/1SAN;

    const/16 v0, 0x8

    new-instance v2, LX/0UTi;

    invoke-direct {v2, v0}, LX/0UTi;-><init>(I)V

    sput-object v2, LX/0ko1;->A0M:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/StringBuilder;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0h:LX/1SAN;

    const/16 v0, 0xa

    new-instance v2, LX/0UTi;

    invoke-direct {v2, v0}, LX/0UTi;-><init>(I)V

    sput-object v2, LX/0ko1;->A0L:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/StringBuffer;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0g:LX/1SAN;

    const/16 v0, 0xb

    new-instance v2, LX/0UTi;

    invoke-direct {v2, v0}, LX/0UTi;-><init>(I)V

    sput-object v2, LX/0ko1;->A0O:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/net/URL;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0k:LX/1SAN;

    const/16 v0, 0xc

    new-instance v2, LX/0UTi;

    invoke-direct {v2, v0}, LX/0UTi;-><init>(I)V

    sput-object v2, LX/0ko1;->A0N:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/net/URI;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0j:LX/1SAN;

    const/16 v0, 0xd

    new-instance v2, LX/0UTi;

    invoke-direct {v2, v0}, LX/0UTi;-><init>(I)V

    sput-object v2, LX/0ko1;->A0D:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/net/InetAddress;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v3}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0b:LX/1SAN;

    const/16 v0, 0xe

    new-instance v2, LX/0UTi;

    invoke-direct {v2, v0}, LX/0UTi;-><init>(I)V

    sput-object v2, LX/0ko1;->A0P:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/UUID;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0l:LX/1SAN;

    const/16 v1, 0xf

    new-instance v0, LX/0UTi;

    invoke-direct {v0, v1}, LX/0UTi;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0ko1;->A0C:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/Currency;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0Z:LX/1SAN;

    const/16 v0, 0x10

    new-instance v1, LX/0UTi;

    invoke-direct {v1, v0}, LX/0UTi;-><init>(I)V

    sput-object v1, LX/0ko1;->A09:Lcom/google/gson/TypeAdapter;

    new-instance v0, LX/0rjN;

    invoke-direct {v0, v1, v5}, LX/0rjN;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0ko1;->A0W:LX/1SAN;

    const/16 v0, 0x11

    new-instance v2, LX/0UTi;

    invoke-direct {v2, v0}, LX/0UTi;-><init>(I)V

    sput-object v2, LX/0ko1;->A0H:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/Locale;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v4}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0e:LX/1SAN;

    sget-object v2, LX/0UXk;->A00:LX/0UXk;

    sput-object v2, LX/0ko1;->A0F:Lcom/google/gson/TypeAdapter;

    const-class v1, Lcom/google/gson/JsonElement;

    new-instance v0, LX/0rji;

    invoke-direct {v0, v2, v1, v3}, LX/0rji;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0ko1;->A0d:LX/1SAN;

    sget-object v0, LX/0UVj;->A03:LX/1SAN;

    sput-object v0, LX/0ko1;->A0a:LX/1SAN;

    return-void
.end method
