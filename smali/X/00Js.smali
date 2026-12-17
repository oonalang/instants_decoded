.class public abstract LX/00Js;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "add_mem_info"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "all_app_mem_info"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "portal_app"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "analytics"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "anr_data"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "anr_warning_history"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "application_thread_process_state"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "app_config_info"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "app_exit_info"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "app_info"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "app_state"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    const-string p0, "black_box"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "bluetooth_traffic"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    const-string p0, "composer_sessions"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    const-string p0, "core_dump"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    const-string p0, "custom"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    const-string p0, "device_info"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    const-string p0, "disk_info"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    const-string p0, "extra_device_info"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    const-string p0, "fury_traces"

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    const-string p0, "global_app_state"

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_14
    const-string p0, "global_props"

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_15
    const-string p0, "granular_exposures"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_16
    const-string p0, "lacrima_files"

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_17
    const-string p0, "litho_debug_events"

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_18
    const-string p0, "lmk_info"

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_19
    const-string p0, "lmkd_info"

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_1a
    const-string p0, "logcat"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1b
    const-string p0, "logcat_intercept"

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1c
    const-string p0, "mem_class_info"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_1d
    const-string p0, "membench"

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_1e
    const-string p0, "memory"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_1f
    const-string p0, "memory_stats"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_20
    const-string p0, "memory_timeline"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_21
    const-string p0, "memory_timeline_events"

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_22
    const-string p0, "mobile_config"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_23
    const-string p0, "msys_crash_reporter"

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_24
    const-string p0, "oom_score"

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_25
    const-string p0, "private_dirty_memory"

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_26
    const-string p0, "qpl"

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_27
    const-string/jumbo p0, "runtime_permissions"

    .line 128
    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_28
    const-string p0, "attachment"

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_29
    const-string/jumbo p0, "systems_health_report"

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_2a
    const-string p0, "app_connectivity_report"

    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_2b
    const-string p0, "app_media_import_report"

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_2c
    const-string/jumbo p0, "simple_memory"

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_2d
    const-string/jumbo p0, "stack_traces"

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_2e
    const-string/jumbo p0, "system_boot"

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_2f
    const-string/jumbo p0, "system_health_stats"

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :pswitch_30
    const-string/jumbo p0, "test_collector"

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_31
    const-string/jumbo p0, "thermal_info"

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_32
    const-string/jumbo p0, "time_info"

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_33
    const-string/jumbo p0, "user_info"

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :pswitch_34
    const-string/jumbo p0, "watermark"

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_35
    const-string p0, "component_version"

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_36
    const-string p0, "parcelable"

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_37
    const-string/jumbo p0, "stall"

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_38
    const-string p0, "litho_message"

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_39
    const-string/jumbo p0, "wearable_info"

    .line 194
    .line 195
    .line 196
    return-object p0

    .line 197
    :pswitch_3a
    const-string/jumbo p0, "wearable_session"

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_3b
    const-string p0, "anr_timer"

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_3c
    const-string p0, "ota_resources_version"

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_3d
    const-string/jumbo p0, "state_post_crash"

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_3e
    const-string p0, "lmk_importance"

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_3f
    const-string p0, "memory_and_importance"

    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_40
    const-string p0, "foreground_stats"

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_41
    const-string p0, "custom_app_data"

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_42
    const-string p0, "lifecycle_history"

    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_43
    const-string p0, "app_timeout"

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_44
    const-string p0, "native_libraries"

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_45
    const-string p0, "native_library_update"

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_46
    const-string p0, "battery_info"

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_47
    const-string p0, "memory_trim"

    .line 239
    .line 240
    return-object p0

    .line 241
    :pswitch_48
    const-string p0, "native_memory"

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_49
    const-string p0, "persistent_looper_history"

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_4a
    const-string p0, "anr_message_queue"

    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_4b
    const-string p0, "jest_e2e"

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_4c
    const-string/jumbo p0, "touch_event"

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_4d
    const-string p0, "app_start"

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_4e
    const-string/jumbo p0, "thread_local_stats"

    .line 261
    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_4f
    const-string p0, "allocator_type"

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_50
    const-string p0, "gpu_info"

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_51
    const-string/jumbo p0, "vulkan_info"

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :pswitch_52
    const-string/jumbo p0, "ux_session"

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_53
    const-string p0, "object_count"

    .line 279
    .line 280
    return-object p0

    .line 281
    :pswitch_54
    const-string/jumbo p0, "user_session_switch_count"

    .line 282
    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_55
    const-string/jumbo p0, "ui_thread_priority"

    .line 286
    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_56
    const-string p0, "main_thread_watchdog"

    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_57
    const-string p0, "lionhead_fuzzing_metadata"

    .line 293
    .line 294
    return-object p0

    .line 295
    :pswitch_58
    const-string p0, "detection_stages"

    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_59
    const-string p0, "pending_jobs"

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_5a
    const-string p0, "memory_pressure"

    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_5b
    const-string p0, "main_thread_state"

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_5c
    const-string p0, "family_device_id"

    .line 308
    .line 309
    return-object p0

    .line 310
    :pswitch_5d
    const-string p0, "emulator_file_signal"

    .line 311
    .line 312
    return-object p0

    .line 313
    nop

    .line 314
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
    .end packed-switch
.end method
