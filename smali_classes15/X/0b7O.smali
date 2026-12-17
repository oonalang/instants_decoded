.class public abstract LX/0b7O;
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

.field public static final A0Q:LX/1AFl;

.field public static final A0R:LX/1AFl;

.field public static final A0S:LX/1AFl;

.field public static final A0T:LX/1AFl;

.field public static final A0U:LX/1AFl;

.field public static final A0V:LX/1AFl;

.field public static final A0W:LX/1AFl;

.field public static final A0X:LX/1AFl;

.field public static final A0Y:LX/1AFl;

.field public static final A0Z:LX/1AFl;

.field public static final A0a:LX/1AFl;

.field public static final A0b:LX/1AFl;

.field public static final A0c:LX/1AFl;

.field public static final A0d:LX/1AFl;

.field public static final A0e:LX/1AFl;

.field public static final A0f:LX/1AFl;

.field public static final A0g:LX/1AFl;

.field public static final A0h:LX/1AFl;

.field public static final A0i:LX/1AFl;

.field public static final A0j:LX/1AFl;

.field public static final A0k:LX/1AFl;

.field public static final A0l:LX/1AFl;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v1, 0x9

    new-instance v0, LX/0RRW;

    invoke-direct {v0, v1}, LX/0RRW;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0b7O;->A0B:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/Class;

    const/4 v4, 0x0

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0Y:LX/1AFl;

    const/16 v1, 0x12

    new-instance v0, LX/0RRW;

    invoke-direct {v0, v1}, LX/0RRW;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0b7O;->A05:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/BitSet;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0T:LX/1AFl;

    const/16 v0, 0x13

    new-instance v3, LX/0RRW;

    invoke-direct {v3, v0}, LX/0RRW;-><init>(I)V

    sput-object v3, LX/0b7O;->A06:Lcom/google/gson/TypeAdapter;

    const/16 v1, 0x14

    new-instance v0, LX/0RRW;

    invoke-direct {v0, v1}, LX/0RRW;-><init>(I)V

    sput-object v0, LX/0b7O;->A07:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Boolean;

    new-instance v0, LX/0oht;

    invoke-direct {v0, v3, v2, v1}, LX/0oht;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0b7O;->A0U:LX/1AFl;

    const/16 v0, 0x15

    new-instance v3, LX/0RRW;

    invoke-direct {v3, v0}, LX/0RRW;-><init>(I)V

    sput-object v3, LX/0b7O;->A08:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Byte;

    new-instance v0, LX/0oht;

    invoke-direct {v0, v3, v2, v1}, LX/0oht;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0b7O;->A0V:LX/1AFl;

    const/16 v0, 0x16

    new-instance v3, LX/0RRW;

    invoke-direct {v3, v0}, LX/0RRW;-><init>(I)V

    sput-object v3, LX/0b7O;->A0J:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Short;

    new-instance v0, LX/0oht;

    invoke-direct {v0, v3, v2, v1}, LX/0oht;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0b7O;->A0f:LX/1AFl;

    const/16 v0, 0x17

    new-instance v3, LX/0RRW;

    invoke-direct {v3, v0}, LX/0RRW;-><init>(I)V

    sput-object v3, LX/0b7O;->A0E:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Integer;

    new-instance v0, LX/0oht;

    invoke-direct {v0, v3, v2, v1}, LX/0oht;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0b7O;->A0c:LX/1AFl;

    const/16 v1, 0x18

    new-instance v0, LX/0RRW;

    invoke-direct {v0, v1}, LX/0RRW;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0b7O;->A01:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0S:LX/1AFl;

    const/16 v1, 0x19

    new-instance v0, LX/0RRW;

    invoke-direct {v0, v1}, LX/0RRW;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0b7O;->A00:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0Q:LX/1AFl;

    const/4 v3, 0x1

    new-instance v0, LX/0RRW;

    invoke-direct {v0, v3}, LX/0RRW;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0b7O;->A02:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0R:LX/1AFl;

    const/4 v5, 0x2

    new-instance v0, LX/0RRW;

    invoke-direct {v0, v5}, LX/0RRW;-><init>(I)V

    sput-object v0, LX/0b7O;->A0I:Lcom/google/gson/TypeAdapter;

    const/4 v0, 0x3

    new-instance v6, LX/0RRW;

    invoke-direct {v6, v0}, LX/0RRW;-><init>(I)V

    sput-object v6, LX/0b7O;->A0A:Lcom/google/gson/TypeAdapter;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Character;

    new-instance v0, LX/0oht;

    invoke-direct {v0, v6, v2, v1}, LX/0oht;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v0, LX/0b7O;->A0X:LX/1AFl;

    const/4 v0, 0x4

    new-instance v2, LX/0RRW;

    invoke-direct {v2, v0}, LX/0RRW;-><init>(I)V

    sput-object v2, LX/0b7O;->A0K:Lcom/google/gson/TypeAdapter;

    const/4 v1, 0x5

    new-instance v0, LX/0RRW;

    invoke-direct {v0, v1}, LX/0RRW;-><init>(I)V

    sput-object v0, LX/0b7O;->A03:Lcom/google/gson/TypeAdapter;

    const/4 v1, 0x6

    new-instance v0, LX/0RRW;

    invoke-direct {v0, v1}, LX/0RRW;-><init>(I)V

    sput-object v0, LX/0b7O;->A04:Lcom/google/gson/TypeAdapter;

    const/4 v1, 0x7

    new-instance v0, LX/0RRW;

    invoke-direct {v0, v1}, LX/0RRW;-><init>(I)V

    sput-object v0, LX/0b7O;->A0G:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0i:LX/1AFl;

    const/16 v0, 0x8

    new-instance v2, LX/0RRW;

    invoke-direct {v2, v0}, LX/0RRW;-><init>(I)V

    sput-object v2, LX/0b7O;->A0M:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/StringBuilder;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0h:LX/1AFl;

    const/16 v0, 0xa

    new-instance v2, LX/0RRW;

    invoke-direct {v2, v0}, LX/0RRW;-><init>(I)V

    sput-object v2, LX/0b7O;->A0L:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/lang/StringBuffer;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0g:LX/1AFl;

    const/16 v0, 0xb

    new-instance v2, LX/0RRW;

    invoke-direct {v2, v0}, LX/0RRW;-><init>(I)V

    sput-object v2, LX/0b7O;->A0O:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/net/URL;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0k:LX/1AFl;

    const/16 v0, 0xc

    new-instance v2, LX/0RRW;

    invoke-direct {v2, v0}, LX/0RRW;-><init>(I)V

    sput-object v2, LX/0b7O;->A0N:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/net/URI;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0j:LX/1AFl;

    const/16 v0, 0xd

    new-instance v2, LX/0RRW;

    invoke-direct {v2, v0}, LX/0RRW;-><init>(I)V

    sput-object v2, LX/0b7O;->A0D:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/net/InetAddress;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v3}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0b:LX/1AFl;

    const/16 v0, 0xe

    new-instance v2, LX/0RRW;

    invoke-direct {v2, v0}, LX/0RRW;-><init>(I)V

    sput-object v2, LX/0b7O;->A0P:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/UUID;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0l:LX/1AFl;

    const/16 v1, 0xf

    new-instance v0, LX/0RRW;

    invoke-direct {v0, v1}, LX/0RRW;-><init>(I)V

    invoke-virtual {v0}, Lcom/google/gson/TypeAdapter;->nullSafe()Lcom/google/gson/TypeAdapter;

    move-result-object v2

    sput-object v2, LX/0b7O;->A0C:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/Currency;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0Z:LX/1AFl;

    const/16 v0, 0x10

    new-instance v1, LX/0RRW;

    invoke-direct {v1, v0}, LX/0RRW;-><init>(I)V

    sput-object v1, LX/0b7O;->A09:Lcom/google/gson/TypeAdapter;

    new-instance v0, LX/0ohp;

    invoke-direct {v0, v1, v5}, LX/0ohp;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0b7O;->A0W:LX/1AFl;

    const/16 v0, 0x11

    new-instance v2, LX/0RRW;

    invoke-direct {v2, v0}, LX/0RRW;-><init>(I)V

    sput-object v2, LX/0b7O;->A0H:Lcom/google/gson/TypeAdapter;

    const-class v1, Ljava/util/Locale;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v4}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0e:LX/1AFl;

    sget-object v2, LX/0RTg;->A00:LX/0RTg;

    sput-object v2, LX/0b7O;->A0F:Lcom/google/gson/TypeAdapter;

    const-class v1, Lcom/google/gson/JsonElement;

    new-instance v0, LX/0ohs;

    invoke-direct {v0, v2, v1, v3}, LX/0ohs;-><init>(Lcom/google/gson/TypeAdapter;Ljava/lang/Class;I)V

    sput-object v0, LX/0b7O;->A0d:LX/1AFl;

    sget-object v0, LX/0RSX;->A03:LX/1AFl;

    sput-object v0, LX/0b7O;->A0a:LX/1AFl;

    return-void
.end method
